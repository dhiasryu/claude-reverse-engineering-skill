package jp.p155ne.ibis.ibispaintx.app.jni;

import p266s6.C8899a;
import p266s6.EnumC8901c;
import p266s6.InterfaceC8900b;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class RewardManagerAdapter implements InterfaceC8900b {

    /* JADX INFO: renamed from: c */
    private int f32815c;

    /* JADX INFO: renamed from: d */
    private boolean f32816d;

    /* JADX INFO: renamed from: a */
    private C8899a f32813a = null;

    /* JADX INFO: renamed from: b */
    private Callback f32814b = null;

    /* JADX INFO: loaded from: classes.dex */
    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    static {
        C9035e.m30673b();
    }

    public RewardManagerAdapter() {
        m26018c();
    }

    public boolean checkLastUnlockedRewardItem() {
        C8899a c8899a = this.f32813a;
        if (c8899a != null) {
            return c8899a.m30162m();
        }
        C9036f.m30676c("RewardManagerAdapter", "checkLastUnlockedRewardItem: An instance of RewardManager class is not set.");
        return false;
    }

    public synchronized int getRewardModeValue() {
        return this.f32815c;
    }

    public void initialize(Callback callback) {
        this.f32814b = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e9) {
            m26017b(e9);
        }
    }

    public boolean isInternetAvailable() {
        C8899a c8899a = this.f32813a;
        if (c8899a != null) {
            return c8899a.m30165q();
        }
        C9036f.m30676c("RewardManagerAdapter", "isInternetAvailable: An instance of RewardManager class is not set.");
        return false;
    }

    public boolean isRewardAvailable() {
        return this.f32816d;
    }

    public void loadRewardMovie() {
        Callback callback = this.f32814b;
        if (callback == null) {
            C9036f.m30679f("RewardManagerAdapter", "loadRewardMovie: callback is not set.");
        } else {
            callback.runOnUIThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.3
                @Override // java.lang.Runnable
                public void run() {
                    if (RewardManagerAdapter.this.f32813a == null) {
                        C9036f.m30676c("RewardManagerAdapter", "loadRewardMovie: An instance of RewardManager class is not set.");
                    } else {
                        RewardManagerAdapter.this.f32813a.m30168u();
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: b */
    private void m26017b(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("RewardManagerAdapter", "A native exception occurred.", nativeException);
        Callback callback = this.f32814b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: renamed from: c */
    private void m26018c() {
        C8899a c8899a = this.f32813a;
        if (c8899a != null) {
            this.f32815c = c8899a.m30164o().ordinal();
            this.f32816d = this.f32813a.m30166r();
        } else {
            this.f32815c = EnumC8901c.f37805d.ordinal();
            this.f32816d = false;
        }
    }

    @Override // p266s6.InterfaceC8900b
    public void onRewardManagerFailedWatchVideo() {
        m26018c();
        try {
            onRewardManagerFailedWatchVideoNative();
        } catch (NativeException e9) {
            m26017b(e9);
        }
    }

    private native void onRewardManagerFailedWatchVideoNative() throws NativeException;

    @Override // p266s6.InterfaceC8900b
    public void onRewardManagerFetchCompleted() {
        m26018c();
        try {
            onRewardManagerFetchCompletedNative();
        } catch (NativeException e9) {
            m26017b(e9);
        }
    }

    private native void onRewardManagerFetchCompletedNative() throws NativeException;

    @Override // p266s6.InterfaceC8900b
    public void onRewardManagerNeedUpdateUnlockState() {
        m26018c();
        try {
            onRewardManagerNeedUpdateUnlockStateNative();
        } catch (NativeException e9) {
            m26017b(e9);
        }
    }

    private native void onRewardManagerNeedUpdateUnlockStateNative() throws NativeException;

    @Override // p266s6.InterfaceC8900b
    public void onRewardManagerRewardModeChanged(EnumC8901c enumC8901c, EnumC8901c enumC8901c2) {
        if (enumC8901c == null || enumC8901c2 == null) {
            return;
        }
        m26018c();
        try {
            onRewardManagerRewardModeChangedNative(enumC8901c.ordinal(), enumC8901c2.ordinal());
        } catch (NativeException e9) {
            m26017b(e9);
        }
    }

    private native void onRewardManagerRewardModeChangedNative(int i9, int i10) throws NativeException;

    @Override // p266s6.InterfaceC8900b
    public void onRewardManagerVideoNotAvailable() {
        m26018c();
        try {
            onRewardManagerVideoNotAvailableNative();
        } catch (NativeException e9) {
            m26017b(e9);
        }
    }

    private native void onRewardManagerVideoNotAvailableNative() throws NativeException;

    private native void setAdapterInstanceNative(RewardManagerAdapter rewardManagerAdapter) throws NativeException;

    public void setCallback(Callback callback) {
        this.f32814b = callback;
    }

    public synchronized void setRewardManager(C8899a c8899a) {
        C8899a c8899a2 = this.f32813a;
        if (c8899a2 == c8899a) {
            return;
        }
        if (c8899a2 != null) {
            c8899a2.m30160T(this);
        }
        this.f32813a = c8899a;
        if (c8899a != null) {
            c8899a.m30156P(this);
        }
        m26018c();
    }

    public void setRewardSettings(final String str) {
        Callback callback = this.f32814b;
        if (callback == null) {
            C9036f.m30679f("RewardManagerAdapter", "setRewardSettings: callback is not set.");
        } else {
            callback.runOnUIThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.1
                @Override // java.lang.Runnable
                public void run() {
                    if (RewardManagerAdapter.this.f32813a == null) {
                        C9036f.m30679f("RewardManagerAdapter", "setRewardSettings: An instance of RewardManager class is not set.");
                        return;
                    }
                    String str2 = str;
                    boolean z8 = str2 != null && str2.length() > 0;
                    if (z8) {
                        if (z8) {
                            EnumC8901c enumC8901cM30170a = null;
                            try {
                                enumC8901cM30170a = EnumC8901c.m30170a(Integer.valueOf(str).intValue());
                            } catch (NumberFormatException e9) {
                                C9036f.m30677d("RewardManagerAdapter", "setRewardSettings: Invalid mode value.", e9);
                            }
                            if (enumC8901cM30170a != null) {
                                RewardManagerAdapter.this.f32813a.m30158R(enumC8901cM30170a);
                            }
                        }
                        RewardManagerAdapter.this.f32813a.m30157Q();
                    }
                }
            });
        }
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e9) {
            m26017b(e9);
        }
        this.f32814b = null;
    }

    public static boolean updateTimedReward() {
        try {
            return updateTimedRewardNative();
        } catch (NativeException e9) {
            C9036f.m30677d("RewardManagerAdapter", "A native exception occurred.", e9);
            return false;
        }
    }

    public static native boolean updateTimedRewardNative() throws NativeException;

    public void watchVideo() {
        Callback callback = this.f32814b;
        if (callback == null) {
            C9036f.m30679f("RewardManagerAdapter", "watchVideo: callback is not set.");
        } else {
            callback.runOnUIThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.2
                @Override // java.lang.Runnable
                public void run() {
                    if (RewardManagerAdapter.this.f32813a == null) {
                        C9036f.m30676c("RewardManagerAdapter", "watchVideo: An instance of RewardManager class is not set.");
                    } else {
                        RewardManagerAdapter.this.f32813a.m30161U();
                    }
                }
            });
        }
    }
}
