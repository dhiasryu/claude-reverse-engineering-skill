package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public interface zzni extends zznd {
    /* JADX INFO: renamed from: c */
    String mo13336c();

    /* JADX INFO: renamed from: e */
    boolean mo13337e();

    /* JADX INFO: renamed from: h */
    boolean mo13338h();

    /* JADX INFO: renamed from: n */
    void mo13339n(long j, long j2);

    /* JADX INFO: renamed from: s */
    default boolean mo13440s(long j) {
        return false;
    }

    /* JADX INFO: renamed from: t */
    default void mo13441t(float f, float f2) {
    }

    /* JADX INFO: renamed from: A1 */
    zzmj mo17133A1();

    /* JADX INFO: renamed from: D1 */
    void mo17136D1();

    /* JADX INFO: renamed from: F1 */
    boolean mo17139F1();

    /* JADX INFO: renamed from: G1 */
    void mo17141G1();

    /* JADX INFO: renamed from: K */
    int mo17144K();

    /* JADX INFO: renamed from: d */
    void mo17146d(long j, boolean z);

    /* JADX INFO: renamed from: i */
    void mo17147i(zznl zznlVar, zzv[] zzvVarArr, zzzm zzzmVar, boolean z, boolean z2, long j, long j2, zzxt zzxtVar);

    /* JADX INFO: renamed from: j */
    void mo17148j(int i, zzqn zzqnVar, zzdp zzdpVar);

    /* JADX INFO: renamed from: l */
    void mo17150l(zzv[] zzvVarArr, zzzm zzzmVar, long j, long j2, zzxt zzxtVar);

    /* JADX INFO: renamed from: m */
    void mo17151m();

    /* JADX INFO: renamed from: q */
    void mo17152q(zzbf zzbfVar);

    /* JADX INFO: renamed from: r */
    boolean mo17153r();

    /* JADX INFO: renamed from: v */
    zzzm mo17154v();

    /* JADX INFO: renamed from: o */
    default long mo17174o(long j, long j2) {
        if (mo17144K() == 1) {
            return (mo13338h() || mo13337e()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    int zza();

    zzje zzb();

    long zzk();

    void zzq();

    void zzr();

    void zzs();

    default void zzt() {
    }

    /* JADX INFO: renamed from: p */
    default void mo13438p() {
    }
}
