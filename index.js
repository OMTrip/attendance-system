/**
 * @format
 */

import {AppRegistry} from 'react-native';
import App from './App';
import {name as appName} from './app.json';
import { persistor, store } from './src1/store/store';
import { Provider } from 'react-redux';
import { PersistGate } from 'redux-persist/integration/react';

const Index = () => (
    // <Provider store={store}>
    //   <PersistGate loading={null} persistor={persistor}>
    //     <App />
    //   </PersistGate>
    // </Provider>
    // <Provider store={store}>
    // <PersistGate loading={null} persistor={persistor}>
    <>
      <App />
      </>
      
 
  );

AppRegistry.registerComponent(appName, () => Index);
