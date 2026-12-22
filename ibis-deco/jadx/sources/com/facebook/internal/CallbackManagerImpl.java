package com.facebook.internal;

import android.content.Intent;
import com.facebook.CallbackManager;
import com.facebook.FacebookSdk;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class CallbackManagerImpl implements CallbackManager {
    public static final Companion Companion = new Companion(null);
    private static final Map<Integer, Callback> staticCallbacks = new HashMap();
    private final Map<Integer, Callback> callbacks = new HashMap();

    public interface Callback {
        boolean onActivityResult(int i9, Intent intent);
    }

    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final synchronized Callback getStaticCallback(int i9) {
            return (Callback) CallbackManagerImpl.staticCallbacks.get(Integer.valueOf(i9));
        }

        public final synchronized void registerStaticCallback(int i9, Callback callback) {
            C8232k.m26537e(callback, "callback");
            if (CallbackManagerImpl.staticCallbacks.containsKey(Integer.valueOf(i9))) {
                return;
            }
            CallbackManagerImpl.staticCallbacks.put(Integer.valueOf(i9), callback);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean runStaticCallback(int i9, int i10, Intent intent) {
            Callback staticCallback = getStaticCallback(i9);
            if (staticCallback != null) {
                return staticCallback.onActivityResult(i10, intent);
            }
            return false;
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    public enum RequestCodeOffset {
        Login(0),
        Share(1),
        Message(2),
        Like(3),
        GameRequest(4),
        AppGroupCreate(5),
        AppGroupJoin(6),
        AppInvite(7),
        DeviceShare(8),
        GamingFriendFinder(9),
        GamingGroupIntegration(10),
        Referral(11);

        private final int offset;

        RequestCodeOffset(int i9) {
            this.offset = i9;
        }

        public final int toRequestCode() {
            return FacebookSdk.getCallbackRequestCodeOffset() + this.offset;
        }
    }

    private static final synchronized Callback getStaticCallback(int i9) {
        return Companion.getStaticCallback(i9);
    }

    @Override // com.facebook.CallbackManager
    public boolean onActivityResult(int i9, int i10, Intent intent) {
        Callback callback = this.callbacks.get(Integer.valueOf(i9));
        return callback != null ? callback.onActivityResult(i10, intent) : Companion.runStaticCallback(i9, i10, intent);
    }

    public final void registerCallback(int i9, Callback callback) {
        C8232k.m26537e(callback, "callback");
        this.callbacks.put(Integer.valueOf(i9), callback);
    }

    public static final synchronized void registerStaticCallback(int i9, Callback callback) {
        Companion.registerStaticCallback(i9, callback);
    }

    private static final boolean runStaticCallback(int i9, int i10, Intent intent) {
        return Companion.runStaticCallback(i9, i10, intent);
    }

    public final void unregisterCallback(int i9) {
        this.callbacks.remove(Integer.valueOf(i9));
    }
}
