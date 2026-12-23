package p000;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zziii;

/* JADX INFO: loaded from: classes3.dex */
public final class ky4 {

    /* JADX INFO: renamed from: a */
    public final zziii f46084a;

    /* JADX INFO: renamed from: b */
    public final zzigm f46085b;

    /* JADX INFO: renamed from: c */
    public volatile zzifx f46086c;

    /* JADX INFO: renamed from: d */
    public volatile zziii f46087d;

    public ky4(zziii zziiiVar) {
        if (zziiiVar == null) {
            C5271oa.m30736f("message cannot be null");
            throw null;
        }
        this.f46087d = zziiiVar;
        this.f46084a = zziiiVar.mo17017g();
        zzigm zzigmVar = zzigm.f25542b;
        int i = rx4.f52026a;
        this.f46085b = zzigm.f25543c;
        this.f46086c = null;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ky4)) {
            return m29608a().equals(obj);
        }
        ky4 ky4Var = (ky4) obj;
        if (this.f46086c == null || ky4Var.f46086c == null || this.f46085b != ky4Var.f46085b || !this.f46086c.equals(ky4Var.f46086c)) {
            return m29608a().equals(ky4Var.m29608a());
        }
        return true;
    }

    public final int hashCode() {
        return m29608a().hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final zziii m29608a() {
        try {
            return this.f46087d;
        } catch (zzihu unused) {
            zzigm zzigmVar = zzigm.f25542b;
            return this.f46084a;
        }
    }

    public final String toString() {
        return m29608a().toString();
    }
}
