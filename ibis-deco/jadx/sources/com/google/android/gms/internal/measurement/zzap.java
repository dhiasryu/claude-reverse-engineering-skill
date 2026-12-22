package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public interface zzap {

    /* JADX INFO: renamed from: b0 */
    public static final zzap f22105b0 = new zzan();

    /* JADX INFO: renamed from: c0 */
    public static final zzap f22106c0 = new zzag("continue");

    /* JADX INFO: renamed from: a0 */
    public static final zzap f22104a0 = new zzau();

    /* JADX INFO: renamed from: d0 */
    public static final zzap f22107d0 = new zzag("break");

    /* JADX INFO: renamed from: e0 */
    public static final zzap f22108e0 = new zzag("return");

    /* JADX INFO: renamed from: f0 */
    public static final zzap f22109f0 = new zzaf(Boolean.TRUE);

    /* JADX INFO: renamed from: g0 */
    public static final zzap f22110g0 = new zzaf(Boolean.FALSE);

    /* JADX INFO: renamed from: h0 */
    public static final zzap f22111h0 = new zzat("");

    /* JADX INFO: renamed from: b */
    Boolean mo15915b();

    /* JADX INFO: renamed from: e */
    String mo15916e();

    /* JADX INFO: renamed from: j */
    zzap mo15919j(String str, zzg zzgVar, List<zzap> list);

    /* JADX INFO: renamed from: t */
    Double mo15925t();

    zzap zzd();

    Iterator<zzap> zzl();
}
