package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zhd {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final ekd g;

    public zhd(ulg ulgVar, String str, String str2, String str3, long j, long j2, long j3, Bundle bundle) {
        ekd ekdVar;
        ygh.g(str2);
        ygh.g(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.K.b(k3g.U(str2), "Event created with reverse previous/current timestamps. appId");
        }
        if (bundle == null || bundle.isEmpty()) {
            ekdVar = new ekd(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it2 = bundle2.keySet().iterator();
            while (it2.hasNext()) {
                String next = it2.next();
                if (next == null) {
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.a("Param name can't be null");
                    it2.remove();
                } else {
                    ldh ldhVar = ulgVar.J;
                    ulg.k(ldhVar);
                    Object objD0 = ldhVar.d0(bundle2.get(next), next);
                    if (objD0 == null) {
                        k3g k3gVar3 = ulgVar.G;
                        ulg.m(k3gVar3);
                        k3gVar3.K.b(ulgVar.K.b(next), "Param value can't be null");
                        it2.remove();
                    } else {
                        ldh ldhVar2 = ulgVar.J;
                        ulg.k(ldhVar2);
                        ldhVar2.k0(bundle2, next, objD0);
                    }
                }
            }
            ekdVar = new ekd(bundle2);
        }
        this.g = ekdVar;
    }

    public final zhd a(ulg ulgVar, long j) {
        return new zhd(ulgVar, this.c, this.a, this.b, this.d, this.e, j, this.g);
    }

    public final String toString() {
        String string = this.g.A.toString();
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(length + 22 + String.valueOf(str2).length() + 10 + string.length() + 1);
        ok2.w(sb, "Event{appId='", str, "', name='", str2);
        sb.append("', params=");
        sb.append(string);
        sb.append('}');
        return sb.toString();
    }

    public zhd(ulg ulgVar, String str, String str2, String str3, long j, long j2, long j3, ekd ekdVar) {
        ygh.g(str2);
        ygh.g(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.K.c(k3g.U(str2), k3g.U(str3), "Event created with reverse previous/current timestamps. appId, name");
        }
        this.g = ekdVar;
    }
}
