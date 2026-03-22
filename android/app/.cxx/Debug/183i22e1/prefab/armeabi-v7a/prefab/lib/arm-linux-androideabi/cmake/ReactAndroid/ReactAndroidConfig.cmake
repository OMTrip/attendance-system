if(NOT TARGET ReactAndroid::hermestooling)
add_library(ReactAndroid::hermestooling SHARED IMPORTED)
set_target_properties(ReactAndroid::hermestooling PROPERTIES
    IMPORTED_LOCATION "/Users/omtripathi/.gradle/caches/8.10.2/transforms/048a9198c639994520a968a95d3b7e8e/transformed/react-android-0.76.5-debug/prefab/modules/hermestooling/libs/android.armeabi-v7a/libhermestooling.so"
    INTERFACE_INCLUDE_DIRECTORIES "/Users/omtripathi/.gradle/caches/8.10.2/transforms/048a9198c639994520a968a95d3b7e8e/transformed/react-android-0.76.5-debug/prefab/modules/hermestooling/include"
    INTERFACE_LINK_LIBRARIES ""
)
endif()

if(NOT TARGET ReactAndroid::jsctooling)
add_library(ReactAndroid::jsctooling SHARED IMPORTED)
set_target_properties(ReactAndroid::jsctooling PROPERTIES
    IMPORTED_LOCATION "/Users/omtripathi/.gradle/caches/8.10.2/transforms/048a9198c639994520a968a95d3b7e8e/transformed/react-android-0.76.5-debug/prefab/modules/jsctooling/libs/android.armeabi-v7a/libjsctooling.so"
    INTERFACE_INCLUDE_DIRECTORIES "/Users/omtripathi/.gradle/caches/8.10.2/transforms/048a9198c639994520a968a95d3b7e8e/transformed/react-android-0.76.5-debug/prefab/modules/jsctooling/include"
    INTERFACE_LINK_LIBRARIES ""
)
endif()

if(NOT TARGET ReactAndroid::jsi)
add_library(ReactAndroid::jsi SHARED IMPORTED)
set_target_properties(ReactAndroid::jsi PROPERTIES
    IMPORTED_LOCATION "/Users/omtripathi/.gradle/caches/8.10.2/transforms/048a9198c639994520a968a95d3b7e8e/transformed/react-android-0.76.5-debug/prefab/modules/jsi/libs/android.armeabi-v7a/libjsi.so"
    INTERFACE_INCLUDE_DIRECTORIES "/Users/omtripathi/.gradle/caches/8.10.2/transforms/048a9198c639994520a968a95d3b7e8e/transformed/react-android-0.76.5-debug/prefab/modules/jsi/include"
    INTERFACE_LINK_LIBRARIES ""
)
endif()

if(NOT TARGET ReactAndroid::reactnative)
add_library(ReactAndroid::reactnative SHARED IMPORTED)
set_target_properties(ReactAndroid::reactnative PROPERTIES
    IMPORTED_LOCATION "/Users/omtripathi/.gradle/caches/8.10.2/transforms/048a9198c639994520a968a95d3b7e8e/transformed/react-android-0.76.5-debug/prefab/modules/reactnative/libs/android.armeabi-v7a/libreactnative.so"
    INTERFACE_INCLUDE_DIRECTORIES "/Users/omtripathi/.gradle/caches/8.10.2/transforms/048a9198c639994520a968a95d3b7e8e/transformed/react-android-0.76.5-debug/prefab/modules/reactnative/include"
    INTERFACE_LINK_LIBRARIES ""
)
endif()

