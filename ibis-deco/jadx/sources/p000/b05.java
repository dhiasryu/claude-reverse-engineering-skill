package p000;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzfd;
import com.google.android.gms.internal.measurement.zzfh;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.measurement.internal.zzam;
import com.google.android.gms.measurement.internal.zzap;
import com.google.android.gms.measurement.internal.zzar;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzhd;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhs;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzln;
import com.google.android.gms.measurement.internal.zzop;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.URL;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class b05 extends zzar {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1853e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzli f1854f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b05(zzli zzliVar, wz4 wz4Var, int i) {
        super(wz4Var);
        this.f1853e = i;
        switch (i) {
            case 1:
                this.f1854f = zzliVar;
                super(wz4Var);
                break;
            default:
                Objects.requireNonNull(zzliVar);
                this.f1854f = zzliVar;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:89:0x031a  */
    @Override // com.google.android.gms.measurement.internal.zzar
    /* JADX INFO: renamed from: a */
    public final void mo1002a() throws Throwable {
        boolean z;
        zzap zzapVar;
        boolean z2;
        zzli zzliVar = this.f1854f;
        switch (this.f1853e) {
            case 0:
                zzliVar.m19538q();
                break;
            default:
                zzii zziiVar = zzliVar.f28504a;
                if (zziiVar.f28478d.m19330q(null, zzgo.f28332m1) && (zzapVar = zziiVar.f28496v) != null) {
                    Preconditions.m12981h(zzapVar);
                    zzapVar.mo18207f();
                    zzii zziiVar2 = zzapVar.f28504a;
                    String strM19434m = zziiVar2.m19510s().m19434m();
                    zzln zzlnVar = zziiVar2.f28489o;
                    zzhs zzhsVar = zziiVar2.f28479e;
                    zzhf zzhfVar = zziiVar2.f28480f;
                    Boolean boolM19332s = zziiVar2.f28478d.m19332s("google_analytics_adid_collection_enabled");
                    if (boolM19332s == null || boolM19332s.booleanValue()) {
                        zzii.m19494k(zzhsVar);
                        Pair pairM19470k = zzhsVar.m19470k(strM19434m);
                        if (((Boolean) pairM19470k.second).booleanValue() || TextUtils.isEmpty((CharSequence) pairM19470k.first)) {
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28400n.m19444a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
                        } else {
                            zzii.m19496m(zzlnVar);
                            if (zzlnVar.m19548k()) {
                                StringBuilder sb = new StringBuilder();
                                if (zziiVar2.m19508q().m19559q()) {
                                    zzli zzliVar2 = zziiVar2.f28487m;
                                    zzii.m19495l(zzliVar2);
                                    zzam zzamVarM19534m = zzliVar2.m19534m();
                                    Bundle bundle = zzamVarM19534m != null ? zzamVarM19534m.f28149a : null;
                                    if (bundle == null) {
                                        int i = zzapVar.f28150b;
                                        zzapVar.f28150b = i + 1;
                                        z2 = i < 10;
                                        zzii.m19496m(zzhfVar);
                                        zzhd zzhdVar = zzhfVar.f28399m;
                                        StringBuilder sb2 = new StringBuilder(69);
                                        sb2.append("Failed to retrieve DMA consent from the service, ");
                                        zzhdVar.m19445b(Integer.valueOf(zzapVar.f28150b), ml0.m30048o(sb2, i < 10 ? "Retrying." : "Skipping.", " retryCount"));
                                    } else {
                                        zzfh zzfhVarM18112b = zzfh.m18112b(100, bundle);
                                        sb.append("&gcs=");
                                        sb.append(zzfhVarM18112b.m18118f());
                                        zzfd zzfdVarM18107c = zzfd.m18107c(100, bundle);
                                        String str = zzfdVarM18107c.f27273d;
                                        sb.append("&dma=");
                                        sb.append(!Objects.equals(zzfdVarM18107c.f27272c, Boolean.FALSE) ? 1 : 0);
                                        if (!TextUtils.isEmpty(str)) {
                                            sb.append("&dma_cps=");
                                            sb.append(str);
                                        }
                                        int i2 = !Objects.equals(zzfd.m18108d(bundle), Boolean.TRUE) ? 1 : 0;
                                        sb.append("&npa=");
                                        sb.append(i2);
                                        zzii.m19496m(zzhfVar);
                                        zzhfVar.f28400n.m19445b(sb, "Consent query parameters to Bow");
                                    }
                                    if (z2) {
                                        zzliVar.f28537o.m19336b(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                                    }
                                }
                                zzop zzopVar = zziiVar2.f28483i;
                                zzii.m19494k(zzopVar);
                                zziiVar2.m19510s().f28504a.f28478d.m19326m();
                                URL urlM19716e0 = zzopVar.m19716e0(zzhsVar.f28446s.m19465a() - 1, strM19434m, (String) pairM19470k.first, sb.toString());
                                if (urlM19716e0 != null) {
                                    zzii.m19496m(zzlnVar);
                                    y22 y22Var = new y22(zzapVar, 25);
                                    zzlnVar.m19516h();
                                    zzgf zzgfVar = zzlnVar.f28504a.f28481g;
                                    zzii.m19496m(zzgfVar);
                                    zzgfVar.m18218t(new tj4(zzlnVar, strM19434m, urlM19716e0, (byte[]) null, (HashMap) null, y22Var));
                                }
                            } else {
                                zzii.m19496m(zzhfVar);
                                zzhfVar.f28395i.m19444a("Network is not available for Deferred Deep Link request. Skipping");
                            }
                        }
                    } else {
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28400n.m19444a("ADID collection is disabled from Manifest. Skipping");
                    }
                    z2 = false;
                    if (z2) {
                        zzliVar.f28537o.m19336b(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                    }
                } else {
                    zzhf zzhfVar2 = zziiVar.f28480f;
                    zzgf zzgfVar2 = zziiVar.f28481g;
                    zzii.m19496m(zzgfVar2);
                    zzgfVar2.mo18207f();
                    zzln zzlnVar2 = zziiVar.f28489o;
                    zzii.m19496m(zzlnVar2);
                    zzii.m19496m(zzlnVar2);
                    String strM19434m2 = zziiVar.m19510s().m19434m();
                    Boolean boolM19332s2 = zziiVar.f28478d.m19332s("google_analytics_adid_collection_enabled");
                    if (boolM19332s2 == null || boolM19332s2.booleanValue()) {
                        zzhs zzhsVar2 = zziiVar.f28479e;
                        zzii.m19494k(zzhsVar2);
                        Pair pairM19470k2 = zzhsVar2.m19470k(strM19434m2);
                        if (((Boolean) pairM19470k2.second).booleanValue() || TextUtils.isEmpty((CharSequence) pairM19470k2.first)) {
                            zzii.m19496m(zzhfVar2);
                            zzhfVar2.f28400n.m19444a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
                        } else {
                            zzii.m19496m(zzlnVar2);
                            if (zzlnVar2.m19548k()) {
                                StringBuilder sb3 = new StringBuilder();
                                if (zziiVar.m19508q().m19559q()) {
                                    zzli zzliVar3 = zziiVar.f28487m;
                                    zzii.m19495l(zzliVar3);
                                    zzam zzamVarM19534m2 = zzliVar3.m19534m();
                                    Bundle bundle2 = zzamVarM19534m2 != null ? zzamVarM19534m2.f28149a : null;
                                    if (bundle2 == null) {
                                        int i3 = zziiVar.f28471C;
                                        zziiVar.f28471C = i3 + 1;
                                        boolean z3 = i3 < 10;
                                        zzii.m19496m(zzhfVar2);
                                        zzhd zzhdVar2 = zzhfVar2.f28399m;
                                        StringBuilder sb4 = new StringBuilder(69);
                                        sb4.append("Failed to retrieve DMA consent from the service, ");
                                        zzhdVar2.m19445b(Integer.valueOf(zziiVar.f28471C), ml0.m30048o(sb4, i3 < 10 ? "Retrying." : "Skipping.", " retryCount"));
                                        z = z3;
                                    } else {
                                        zzfh zzfhVarM18112b2 = zzfh.m18112b(100, bundle2);
                                        sb3.append("&gcs=");
                                        sb3.append(zzfhVarM18112b2.m18118f());
                                        zzfd zzfdVarM18107c2 = zzfd.m18107c(100, bundle2);
                                        String str2 = zzfdVarM18107c2.f27273d;
                                        sb3.append("&dma=");
                                        sb3.append(!Objects.equals(zzfdVarM18107c2.f27272c, Boolean.FALSE) ? 1 : 0);
                                        if (!TextUtils.isEmpty(str2)) {
                                            sb3.append("&dma_cps=");
                                            sb3.append(str2);
                                        }
                                        int i4 = !Objects.equals(zzfd.m18108d(bundle2), Boolean.TRUE) ? 1 : 0;
                                        sb3.append("&npa=");
                                        sb3.append(i4);
                                        zzii.m19496m(zzhfVar2);
                                        zzhfVar2.f28400n.m19445b(sb3, "Consent query parameters to Bow");
                                    }
                                    if (z) {
                                        zzliVar.f28537o.m19336b(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                                    }
                                }
                                zzop zzopVar2 = zziiVar.f28483i;
                                zzii.m19494k(zzopVar2);
                                zziiVar.m19510s().f28504a.f28478d.m19326m();
                                URL urlM19716e1 = zzopVar2.m19716e0(zzhsVar2.f28446s.m19465a() - 1, strM19434m2, (String) pairM19470k2.first, sb3.toString());
                                if (urlM19716e1 != null) {
                                    zzii.m19496m(zzlnVar2);
                                    tn4 tn4Var = new tn4(zziiVar, 5);
                                    zzlnVar2.m19516h();
                                    zzgf zzgfVar3 = zzlnVar2.f28504a.f28481g;
                                    zzii.m19496m(zzgfVar3);
                                    zzgfVar3.m18218t(new tj4(zzlnVar2, strM19434m2, urlM19716e1, (byte[]) null, (HashMap) null, tn4Var));
                                }
                            } else {
                                zzii.m19496m(zzhfVar2);
                                zzhfVar2.f28395i.m19444a("Network is not available for Deferred Deep Link request. Skipping");
                            }
                        }
                    } else {
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28400n.m19444a("ADID collection is disabled from Manifest. Skipping");
                    }
                    z = false;
                    if (z) {
                        zzliVar.f28537o.m19336b(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                    }
                }
                break;
        }
    }
}
