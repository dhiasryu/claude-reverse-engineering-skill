package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.proxy.ProxyTranscoderBackend;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ze8 {
    public final String a;
    public final String b;
    public final Visual$Video c;
    public final Resolution d;
    public final ProxyTranscoderBackend e;
    public final boolean f;

    public ze8(String str, String str2, Visual$Video visual$Video, Resolution resolution, ProxyTranscoderBackend proxyTranscoderBackend, boolean z) {
        resolution.getClass();
        this.a = str;
        this.b = str2;
        this.c = visual$Video;
        this.d = resolution;
        this.e = proxyTranscoderBackend;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze8)) {
            return false;
        }
        ze8 ze8Var = (ze8) obj;
        return this.a.equals(ze8Var.a) && this.b.equals(ze8Var.b) && this.c.equals(ze8Var.c) && this.d == ze8Var.d && this.e == ze8Var.e && this.f == ze8Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ProxyRequest(id=", this.a, ", proxyKey=", this.b, ", clip=");
        sbQ.append(this.c);
        sbQ.append(", resolution=");
        sbQ.append(this.d);
        sbQ.append(", backend=");
        sbQ.append(this.e);
        sbQ.append(", isAutomatic=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
