package jp.p149ne.ibis.ibispaintx.app.jni;

import android.os.Build;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.ne2;
import p000.oe2;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class RewardManagerAdapter implements oe2 {

    /* JADX INFO: renamed from: c */
    public boolean f44819c;

    /* JADX INFO: renamed from: a */
    public ne2 f44817a = null;

    /* JADX INFO: renamed from: b */
    public Callback f44818b = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    static {
        va1.m32937D();
    }

    public RewardManagerAdapter() {
        m29121b();
    }

    public void initialize(Callback callback) {
        this.f44818b = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e) {
            m29120a(e);
        }
    }

    public boolean isRewardAvailable() {
        return this.f44819c;
    }

    public void loadRewardMovie() {
        ApplicationUtil.runOnMainThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                boolean z;
                ne2 ne2Var = RewardManagerAdapter.this.f44817a;
                if (ne2Var != null && (z = ne2Var.f48141e)) {
                    if (!z || ne2Var.f48143g == null) {
                        ne2Var.m30321a();
                    }
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final void m29120a(NativeException nativeException) {
        Callback callback = this.f44818b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29121b() {
        ne2 ne2Var = this.f44817a;
        boolean z = false;
        if (ne2Var == null) {
            this.f44819c = false;
            return;
        }
        synchronized (ne2Var) {
            if (ne2Var.f48141e && ne2Var.f48143g != null) {
                z = true;
            }
        }
        this.f44819c = z;
    }

    @Override // p000.oe2
    public void onRewardManagerAdClosed(boolean z) {
        m29121b();
        try {
            onRewardManagerAdClosedNative(z);
        } catch (NativeException e) {
            m29120a(e);
        }
    }

    private native void onRewardManagerAdClosedNative(boolean z) throws NativeException;

    @Override // p000.oe2
    public void onRewardManagerFailedWatchVideo() {
        m29121b();
        try {
            onRewardManagerFailedWatchVideoNative();
        } catch (NativeException e) {
            m29120a(e);
        }
    }

    private native void onRewardManagerFailedWatchVideoNative() throws NativeException;

    @Override // p000.oe2
    public void onRewardManagerFetchCompleted() {
        m29121b();
        try {
            onRewardManagerFetchCompletedNative();
        } catch (NativeException e) {
            m29120a(e);
        }
    }

    private native void onRewardManagerFetchCompletedNative() throws NativeException;

    @Override // p000.oe2
    public void onRewardManagerVideoNotAvailable() {
        m29121b();
        try {
            onRewardManagerVideoNotAvailableNative();
        } catch (NativeException e) {
            m29120a(e);
        }
    }

    private native void onRewardManagerVideoNotAvailableNative() throws NativeException;

    private native void setAdapterInstanceNative(RewardManagerAdapter rewardManagerAdapter) throws NativeException;

    public void setCallback(Callback callback) {
        this.f44818b = callback;
    }

    public synchronized void setRewardManager(ne2 ne2Var) {
        ne2 ne2Var2 = this.f44817a;
        if (ne2Var2 == ne2Var) {
            return;
        }
        if (ne2Var2 != null) {
            ne2Var2.f48138b.remove(this);
        }
        this.f44817a = ne2Var;
        if (ne2Var != null) {
            ArrayList arrayList = ne2Var.f48138b;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
        }
        m29121b();
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e) {
            m29120a(e);
        }
        this.f44818b = null;
    }

    public static boolean updateTimedReward() {
        try {
            return updateTimedRewardNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    public static native boolean updateTimedRewardNative() throws NativeException;

    public void watchVideo() {
        ApplicationUtil.runOnMainThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                ne2 ne2Var = RewardManagerAdapter.this.f44817a;
                if (ne2Var == null) {
                    return;
                }
                synchronized (ne2Var) {
                    if (ne2Var.f48140d) {
                        return;
                    }
                    int i = 0;
                    if (!ApplicationUtil.isNetworkConnected()) {
                        ArrayList arrayList = ne2Var.f48138b;
                        int size = arrayList.size();
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((oe2) obj).onRewardManagerFailedWatchVideo();
                        }
                        return;
                    }
                    if (ne2Var.f48141e && ne2Var.f48143g != null) {
                        ne2Var.f48140d = true;
                        if (Build.VERSION.SDK_INT >= 35) {
                            ne2Var.f48143g.mo12774d();
                        }
                        ne2Var.f48143g.mo12775e(ne2Var.f48137a, ne2Var.f48144h);
                        return;
                    }
                    ArrayList arrayList2 = ne2Var.f48138b;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        ((oe2) obj2).onRewardManagerVideoNotAvailable();
                    }
                }
            }
        });
    }
}
