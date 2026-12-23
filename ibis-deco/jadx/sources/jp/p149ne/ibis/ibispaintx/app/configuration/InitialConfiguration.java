package jp.p149ne.ibis.ibispaintx.app.configuration;

import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class InitialConfiguration {

    /* JADX INFO: renamed from: a */
    public long f44385a;

    static {
        va1.m32937D();
    }

    private native boolean getBooleanWithDefaultNative(long j, String str, boolean z) throws NativeException;

    private native float getFloatWithDefaultNative(long j, String str, float f) throws NativeException;

    private native int getIntWithDefaultNative(long j, String str, int i) throws NativeException;

    private native String getStringWithDefaultNative(long j, String str, String str2) throws NativeException;

    /* JADX INFO: renamed from: a */
    public final boolean m29008a() {
        try {
            return getBooleanWithDefaultNative(this.f44385a, "collapsible_banner_ads_allow", false);
        } catch (NativeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final float m29009b(String str) {
        try {
            return getFloatWithDefaultNative(this.f44385a, str, 0.0f);
        } catch (NativeException unused) {
            return 0.0f;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m29010c(int i, String str) {
        try {
            return getIntWithDefaultNative(this.f44385a, str, i);
        } catch (NativeException unused) {
            return i;
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m29011d(String str) {
        try {
            String stringWithDefaultNative = getStringWithDefaultNative(this.f44385a, str, "");
            return stringWithDefaultNative == null ? "" : stringWithDefaultNative;
        } catch (NativeException unused) {
        }
    }
}
