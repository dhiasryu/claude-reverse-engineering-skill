package com.facebook.appevents.codeless.internal;

import android.util.Log;
import java.lang.reflect.Method;
import kotlin.jvm.internal.C8232k;
import kotlin.jvm.internal.C8235n;

/* JADX INFO: loaded from: classes.dex */
public final class UnityReflection {
    private static final String CAPTURE_VIEW_HIERARCHY_METHOD = "CaptureViewHierarchy";
    private static final String EVENT_MAPPING_METHOD = "OnReceiveMapping";
    private static final String FB_UNITY_GAME_OBJECT = "UnityFacebookSDKPlugin";
    private static final String UNITY_PLAYER_CLASS = "com.unity3d.player.UnityPlayer";
    private static final String UNITY_SEND_MESSAGE_METHOD = "UnitySendMessage";
    private static Class<?> unityPlayer;
    public static final UnityReflection INSTANCE = new UnityReflection();
    private static final String TAG = UnityReflection.class.getCanonicalName();

    /* JADX INFO: renamed from: com.facebook.appevents.codeless.internal.UnityReflection$sendMessage$1 */
    final /* synthetic */ class C36641 extends C8235n {
        C36641(UnityReflection unityReflection) {
            super(unityReflection, UnityReflection.class, "unityPlayer", "getUnityPlayer()Ljava/lang/Class;", 0);
        }

        @Override // kotlin.jvm.internal.C8235n, p103g7.InterfaceC7380h
        public Object get() {
            return UnityReflection.access$getUnityPlayer$p((UnityReflection) this.receiver);
        }

        @Override // kotlin.jvm.internal.C8235n
        public void set(Object obj) {
            UnityReflection.unityPlayer = (Class) obj;
        }
    }

    private UnityReflection() {
    }

    public static final /* synthetic */ Class access$getUnityPlayer$p(UnityReflection unityReflection) {
        Class<?> cls = unityPlayer;
        if (cls == null) {
            C8232k.m26552t("unityPlayer");
        }
        return cls;
    }

    public static final void captureViewHierarchy() {
        sendMessage(FB_UNITY_GAME_OBJECT, CAPTURE_VIEW_HIERARCHY_METHOD, "");
    }

    private final Class<?> getUnityPlayerClass() throws ClassNotFoundException {
        Class<?> cls = Class.forName(UNITY_PLAYER_CLASS);
        C8232k.m26536d(cls, "Class.forName(UNITY_PLAYER_CLASS)");
        return cls;
    }

    public static final void sendEventMapping(String str) {
        sendMessage(FB_UNITY_GAME_OBJECT, EVENT_MAPPING_METHOD, str);
    }

    public static final void sendMessage(String str, String str2, String str3) {
        try {
            if (unityPlayer == null) {
                unityPlayer = INSTANCE.getUnityPlayerClass();
            }
            Class<?> cls = unityPlayer;
            if (cls == null) {
                C8232k.m26552t("unityPlayer");
            }
            Method method = cls.getMethod(UNITY_SEND_MESSAGE_METHOD, String.class, String.class, String.class);
            C8232k.m26536d(method, "unityPlayer.getMethod(\n …java, String::class.java)");
            Class<?> cls2 = unityPlayer;
            if (cls2 == null) {
                C8232k.m26552t("unityPlayer");
            }
            method.invoke(cls2, str, str2, str3);
        } catch (Exception e9) {
            Log.e(TAG, "Failed to send message to Unity", e9);
        }
    }
}
