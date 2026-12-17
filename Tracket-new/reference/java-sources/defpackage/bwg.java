package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import java.net.URL;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bwg extends sfd {
    public final /* synthetic */ byte e;
    public final /* synthetic */ k2h f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bwg(k2h k2hVar, xtg xtgVar, byte b) {
        super(xtgVar);
        this.e = b;
        switch (b) {
            case 1:
                this.f = k2hVar;
                super(xtgVar);
                break;
            default:
                Objects.requireNonNull(k2hVar);
                this.f = k2hVar;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:84:0x0320  */
    @Override // defpackage.sfd
    public final void a() {
        boolean z;
        eed eedVar;
        boolean z2;
        byte b = this.e;
        k2h k2hVar = this.f;
        switch (b) {
            case 0:
                k2hVar.b0();
                break;
            default:
                ulg ulgVar = (ulg) k2hVar.B;
                if (ulgVar.E.b0(null, ftf.m1) && (eedVar = ulgVar.W) != null) {
                    ygh.j(eedVar);
                    eedVar.C();
                    ulg ulgVar2 = (ulg) eedVar.B;
                    String strW = ulgVar2.q().W();
                    jbd jbdVar = ulgVar2.E;
                    j3h j3hVar = ulgVar2.P;
                    abg abgVar = ulgVar2.F;
                    k3g k3gVar = ulgVar2.G;
                    Boolean boolD0 = jbdVar.d0("google_analytics_adid_collection_enabled");
                    if (boolD0 == null || boolD0.booleanValue()) {
                        ulg.k(abgVar);
                        Pair pairU = abgVar.U(strW);
                        if (((Boolean) pairU.second).booleanValue() || TextUtils.isEmpty((CharSequence) pairU.first)) {
                            ulg.m(k3gVar);
                            k3gVar.P.a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
                        } else {
                            ulg.m(j3hVar);
                            if (j3hVar.U()) {
                                StringBuilder sb = new StringBuilder();
                                if (ulgVar2.o().b0()) {
                                    k2h k2hVar2 = ulgVar2.N;
                                    ulg.l(k2hVar2);
                                    gcd gcdVarW = k2hVar2.W();
                                    Bundle bundle = gcdVarW != null ? gcdVarW.A : null;
                                    if (bundle == null) {
                                        int i = eedVar.D;
                                        eedVar.D = i + 1;
                                        z2 = i < 10;
                                        ulg.m(k3gVar);
                                        a2g a2gVar = k3gVar.O;
                                        StringBuilder sb2 = new StringBuilder(69);
                                        sb2.append("Failed to retrieve DMA consent from the service, ");
                                        a2gVar.b(Integer.valueOf(eedVar.D), lq0.p(sb2, i < 10 ? "Retrying." : "Skipping.", " retryCount"));
                                    } else {
                                        hcf hcfVarB = hcf.b(100, bundle);
                                        sb.append("&gcs=");
                                        sb.append(hcfVarB.f());
                                        waf wafVarC = waf.c(100, bundle);
                                        String str = wafVarC.d;
                                        sb.append("&dma=");
                                        sb.append(!Objects.equals(wafVarC.c, Boolean.FALSE) ? 1 : 0);
                                        if (!TextUtils.isEmpty(str)) {
                                            sb.append("&dma_cps=");
                                            sb.append(str);
                                        }
                                        int i2 = !Objects.equals(waf.d(bundle), Boolean.TRUE) ? 1 : 0;
                                        sb.append("&npa=");
                                        sb.append(i2);
                                        ulg.m(k3gVar);
                                        k3gVar.P.b(sb, "Consent query parameters to Bow");
                                    }
                                    if (z2) {
                                        k2hVar.Q.b(2000L);
                                    }
                                }
                                ldh ldhVar = ulgVar2.J;
                                ulg.k(ldhVar);
                                ((ulg) ulgVar2.q().B).E.W();
                                URL urlP0 = ldhVar.P0(abgVar.U.a() - 1, strW, (String) pairU.first, sb.toString());
                                if (urlP0 != null) {
                                    ulg.m(j3hVar);
                                    pof pofVar = new pof((Object) eedVar, (byte) 29);
                                    j3hVar.S();
                                    qof qofVar = ((ulg) j3hVar.B).H;
                                    ulg.m(qofVar);
                                    qofVar.e0(new vaf(j3hVar, strW, urlP0, (byte[]) null, (HashMap) null, pofVar));
                                }
                            } else {
                                ulg.m(k3gVar);
                                k3gVar.K.a("Network is not available for Deferred Deep Link request. Skipping");
                            }
                        }
                    } else {
                        ulg.m(k3gVar);
                        k3gVar.P.a("ADID collection is disabled from Manifest. Skipping");
                    }
                    z2 = false;
                    if (z2) {
                        k2hVar.Q.b(2000L);
                    }
                } else {
                    k3g k3gVar2 = ulgVar.G;
                    qof qofVar2 = ulgVar.H;
                    ulg.m(qofVar2);
                    qofVar2.C();
                    j3h j3hVar2 = ulgVar.P;
                    ulg.m(j3hVar2);
                    ulg.m(j3hVar2);
                    String strW2 = ulgVar.q().W();
                    Boolean boolD1 = ulgVar.E.d0("google_analytics_adid_collection_enabled");
                    if (boolD1 == null || boolD1.booleanValue()) {
                        abg abgVar2 = ulgVar.F;
                        ulg.k(abgVar2);
                        Pair pairU2 = abgVar2.U(strW2);
                        if (((Boolean) pairU2.second).booleanValue() || TextUtils.isEmpty((CharSequence) pairU2.first)) {
                            ulg.m(k3gVar2);
                            k3gVar2.P.a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
                        } else {
                            ulg.m(j3hVar2);
                            if (j3hVar2.U()) {
                                StringBuilder sb3 = new StringBuilder();
                                if (ulgVar.o().b0()) {
                                    k2h k2hVar3 = ulgVar.N;
                                    ulg.l(k2hVar3);
                                    gcd gcdVarW2 = k2hVar3.W();
                                    Bundle bundle2 = gcdVarW2 != null ? gcdVarW2.A : null;
                                    if (bundle2 == null) {
                                        int i3 = ulgVar.d0;
                                        ulgVar.d0 = i3 + 1;
                                        boolean z3 = i3 < 10;
                                        ulg.m(k3gVar2);
                                        a2g a2gVar2 = k3gVar2.O;
                                        StringBuilder sb4 = new StringBuilder(69);
                                        sb4.append("Failed to retrieve DMA consent from the service, ");
                                        a2gVar2.b(Integer.valueOf(ulgVar.d0), lq0.p(sb4, i3 < 10 ? "Retrying." : "Skipping.", " retryCount"));
                                        z = z3;
                                    } else {
                                        hcf hcfVarB2 = hcf.b(100, bundle2);
                                        sb3.append("&gcs=");
                                        sb3.append(hcfVarB2.f());
                                        waf wafVarC2 = waf.c(100, bundle2);
                                        String str2 = wafVarC2.d;
                                        sb3.append("&dma=");
                                        sb3.append(!Objects.equals(wafVarC2.c, Boolean.FALSE) ? 1 : 0);
                                        if (!TextUtils.isEmpty(str2)) {
                                            sb3.append("&dma_cps=");
                                            sb3.append(str2);
                                        }
                                        int i4 = !Objects.equals(waf.d(bundle2), Boolean.TRUE) ? 1 : 0;
                                        sb3.append("&npa=");
                                        sb3.append(i4);
                                        ulg.m(k3gVar2);
                                        k3gVar2.P.b(sb3, "Consent query parameters to Bow");
                                    }
                                    if (z) {
                                        k2hVar.Q.b(2000L);
                                    }
                                }
                                ldh ldhVar2 = ulgVar.J;
                                ulg.k(ldhVar2);
                                ((ulg) ulgVar.q().B).E.W();
                                URL urlP1 = ldhVar2.P0(abgVar2.U.a() - 1, strW2, (String) pairU2.first, sb3.toString());
                                if (urlP1 != null) {
                                    ulg.m(j3hVar2);
                                    fde fdeVar = new fde(ulgVar, (byte) 16);
                                    j3hVar2.S();
                                    qof qofVar3 = ((ulg) j3hVar2.B).H;
                                    ulg.m(qofVar3);
                                    qofVar3.e0(new vaf(j3hVar2, strW2, urlP1, (byte[]) null, (HashMap) null, fdeVar));
                                }
                            } else {
                                ulg.m(k3gVar2);
                                k3gVar2.K.a("Network is not available for Deferred Deep Link request. Skipping");
                            }
                        }
                    } else {
                        ulg.m(k3gVar2);
                        k3gVar2.P.a("ADID collection is disabled from Manifest. Skipping");
                    }
                    z = false;
                    if (z) {
                        k2hVar.Q.b(2000L);
                    }
                }
                break;
        }
    }
}
