package p000;

import android.content.Context;

/* JADX INFO: renamed from: mj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5206mj extends t40 {

    /* JADX INFO: renamed from: a */
    public final Context f47342a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5654xw f47343b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC5654xw f47344c;

    /* JADX INFO: renamed from: d */
    public final String f47345d;

    public C5206mj(Context context, InterfaceC5654xw interfaceC5654xw, InterfaceC5654xw interfaceC5654xw2, String str) {
        if (context == null) {
            sx1.m32221r("Null applicationContext");
            throw null;
        }
        this.f47342a = context;
        if (interfaceC5654xw == null) {
            sx1.m32221r("Null wallClock");
            throw null;
        }
        this.f47343b = interfaceC5654xw;
        if (interfaceC5654xw2 == null) {
            sx1.m32221r("Null monotonicClock");
            throw null;
        }
        this.f47344c = interfaceC5654xw2;
        if (str != null) {
            this.f47345d = str;
        } else {
            sx1.m32221r("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof t40) {
            C5206mj c5206mj = (C5206mj) ((t40) obj);
            if (this.f47342a.equals(c5206mj.f47342a) && this.f47343b.equals(c5206mj.f47343b) && this.f47344c.equals(c5206mj.f47344c) && this.f47345d.equals(c5206mj.f47345d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f47345d.hashCode() ^ ((((((this.f47342a.hashCode() ^ 1000003) * 1000003) ^ this.f47343b.hashCode()) * 1000003) ^ this.f47344c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.f47342a);
        sb.append(", wallClock=");
        sb.append(this.f47343b);
        sb.append(", monotonicClock=");
        sb.append(this.f47344c);
        sb.append(", backendName=");
        return ml0.m30048o(sb, this.f47345d, "}");
    }
}
