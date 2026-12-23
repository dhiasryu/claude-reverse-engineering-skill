package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class tr2 implements l70 {

    /* JADX INFO: renamed from: a */
    public final l70 f53445a;

    /* JADX INFO: renamed from: b */
    public long f53446b;

    /* JADX INFO: renamed from: c */
    public Uri f53447c;

    public tr2(l70 l70Var) {
        l70Var.getClass();
        this.f53445a = l70Var;
        this.f53447c = Uri.EMPTY;
        Map map = Collections.EMPTY_MAP;
    }

    @Override // p000.l70
    public final void close() {
        this.f53445a.close();
    }

    @Override // p000.l70
    public final Map getResponseHeaders() {
        return this.f53445a.getResponseHeaders();
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: p */
    public final Uri mo67p() {
        return this.f53445a.mo67p();
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: q */
    public final long mo68q(o70 o70Var) {
        this.f53447c = o70Var.f48864a;
        Map map = Collections.EMPTY_MAP;
        l70 l70Var = this.f53445a;
        long jMo68q = l70Var.mo68q(o70Var);
        Uri uriMo67p = l70Var.mo67p();
        uriMo67p.getClass();
        this.f53447c = uriMo67p;
        l70Var.getResponseHeaders();
        return jMo68q;
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: w */
    public final void mo956w(na0 na0Var) {
        na0Var.getClass();
        this.f53445a.mo956w(na0Var);
    }

    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.f53445a.read(bArr, i, i2);
        if (i3 != -1) {
            this.f53446b += (long) i3;
        }
        return i3;
    }
}
