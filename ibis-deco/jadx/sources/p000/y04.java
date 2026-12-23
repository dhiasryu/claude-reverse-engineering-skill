package p000;

import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzafg;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzagy;

/* JADX INFO: loaded from: classes3.dex */
public final class y04 {

    /* JADX INFO: renamed from: a */
    public final zzagy f56961a;

    /* JADX INFO: renamed from: b */
    public final zzafg f56962b;

    /* JADX INFO: renamed from: c */
    public volatile zzaes f56963c;

    /* JADX INFO: renamed from: d */
    public volatile zzagy f56964d;

    public y04(zzagy zzagyVar) {
        if (zzagyVar == null) {
            C5271oa.m30736f("message cannot be null");
            throw null;
        }
        this.f56964d = zzagyVar;
        this.f56961a = zzagyVar.mo17933a();
        zzafg zzafgVar = zzafg.f27007b;
        int i = tz3.f53580a;
        this.f56962b = zzafg.f27008c;
        this.f56963c = null;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y04)) {
            return m33566a().equals(obj);
        }
        y04 y04Var = (y04) obj;
        if (this.f56963c == null || y04Var.f56963c == null || this.f56962b != y04Var.f56962b || !this.f56963c.equals(y04Var.f56963c)) {
            return m33566a().equals(y04Var.m33566a());
        }
        return true;
    }

    public final int hashCode() {
        return m33566a().hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final zzagy m33566a() {
        try {
            return this.f56964d;
        } catch (zzagl unused) {
            this.f56962b.getClass();
            return this.f56961a;
        }
    }

    public final String toString() {
        return m33566a().toString();
    }
}
