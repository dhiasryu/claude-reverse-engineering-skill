package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class svg implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ k2h B;

    public /* synthetic */ svg(k2h k2hVar, byte b) {
        this.A = b;
        this.B = k2hVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        k2h k2hVar = this.B;
        switch (b) {
            case 0:
                and andVar = k2hVar.O;
                ulg ulgVar = (ulg) andVar.B;
                qof qofVar = ulgVar.H;
                k2h k2hVar2 = ulgVar.N;
                abg abgVar = ulgVar.F;
                ulg.m(qofVar);
                qofVar.C();
                if (andVar.q()) {
                    if (andVar.p()) {
                        ulg.k(abgVar);
                        abgVar.W.x(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", "intent");
                        bundle.putLong("_cc", 1L);
                        ulg.l(k2hVar2);
                        k2hVar2.c0("auto", bundle, "_cmpx");
                    } else {
                        ulg.k(abgVar);
                        h30 h30Var = abgVar.W;
                        String strW = h30Var.w();
                        if (TextUtils.isEmpty(strW)) {
                            k3g k3gVar = ulgVar.G;
                            ulg.m(k3gVar);
                            k3gVar.I.a("Cache still valid but referrer not found");
                        } else {
                            long j = 3600000;
                            long jA = abgVar.X.a() / 3600000;
                            Uri uri = Uri.parse(strW);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(uri.getPath(), bundle2);
                            for (String str : uri.getQueryParameterNames()) {
                                bundle2.putString(str, uri.getQueryParameter(str));
                                j = j;
                            }
                            ((Bundle) pair.second).putLong("_cc", (jA - 1) * j);
                            Object obj = pair.first;
                            String str2 = obj == null ? "app" : (String) obj;
                            ulg.l(k2hVar2);
                            k2hVar2.c0(str2, (Bundle) pair.second, "_cmp");
                        }
                        h30Var.x(null);
                    }
                    ulg.k(abgVar);
                    abgVar.X.b(0L);
                }
                break;
            case 1:
                k2hVar.r0("invalid_user_id");
                break;
            case 2:
                k2hVar.r0("invalid_user_id");
                break;
            case 3:
                k2hVar.C();
                ulg ulgVar2 = (ulg) k2hVar.B;
                abg abgVar2 = ulgVar2.F;
                k3g k3gVar2 = ulgVar2.G;
                ulg.k(abgVar2);
                y7g y7gVar = abgVar2.T;
                if (!y7gVar.c) {
                    y7gVar.c = true;
                    y7gVar.d = y7gVar.e.V().getBoolean(y7gVar.a, y7gVar.b);
                }
                if (y7gVar.d) {
                    ulg.m(k3gVar2);
                    k3gVar2.O.a("Deferred Deep Link already retrieved. Not fetching again.");
                } else {
                    f9g f9gVar = abgVar2.U;
                    long jA2 = f9gVar.a();
                    f9gVar.b(1 + jA2);
                    if (jA2 >= 5) {
                        ulg.m(k3gVar2);
                        k3gVar2.K.a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                        y7gVar.a(true);
                    } else {
                        bwg bwgVar = k2hVar.Q;
                        if (bwgVar == null) {
                            bwgVar = new bwg(k2hVar, ulgVar2, (byte) 1);
                            k2hVar.Q = bwgVar;
                        }
                        bwgVar.b(0L);
                    }
                }
                break;
            default:
                k2hVar.r0("invalid_consent_type");
                break;
        }
    }
}
