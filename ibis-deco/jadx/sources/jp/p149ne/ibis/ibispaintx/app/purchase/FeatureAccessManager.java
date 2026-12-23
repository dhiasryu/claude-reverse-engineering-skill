package jp.p149ne.ibis.ibispaintx.app.purchase;

import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.RunnableC4520h3;
import p000.RunnableC5378qg;
import p000.bq0;
import p000.cq0;

/* JADX INFO: loaded from: classes4.dex */
public class FeatureAccessManager {

    /* JADX INFO: renamed from: a */
    public final long f45063a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f45064b = new ArrayList();

    public FeatureAccessManager(long j) {
        this.f45063a = j;
        try {
            setJavaObjectNative();
        } catch (NativeException unused) {
        }
    }

    public void addListener(cq0 cq0Var) {
        if (cq0Var == null) {
            return;
        }
        ArrayList arrayList = this.f45064b;
        if (arrayList.contains(cq0Var)) {
            return;
        }
        arrayList.add(cq0Var);
    }

    public static boolean canRemoveWatermark() {
        try {
            return canRemoveWatermarkNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean canRemoveWatermarkNative() throws NativeException;

    public static boolean canUsePrimeFeature() {
        try {
            return canUsePrimeFeatureNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean canUsePrimeFeatureNative() throws NativeException;

    public static boolean isAdRemoved() {
        try {
            return isAdRemovedNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean isAdRemovedNative() throws NativeException;

    public void notifyCancelRestoreState() {
        ApplicationUtil.runOnMainThread(new bq0(this, 0));
    }

    public void notifyFailRestoreState(String str) {
        ApplicationUtil.runOnMainThread(new RunnableC4520h3(this, 28, str));
    }

    public void notifyFinishRestoreState(int i) {
        ApplicationUtil.runOnMainThread(new RunnableC5378qg(i, 2, this));
    }

    public void removeListener(cq0 cq0Var) {
        if (cq0Var == null) {
            return;
        }
        ArrayList arrayList = this.f45064b;
        if (arrayList.contains(cq0Var)) {
            arrayList.remove(cq0Var);
        }
    }

    private native void setJavaObjectNative() throws NativeException;

    public void startRestorePurchasing() {
        if (this.f45063a == 0) {
            return;
        }
        ApplicationUtil.runOnMainThread(new bq0(this, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void startRestorePurchasingNative(long j) throws NativeException;
}
