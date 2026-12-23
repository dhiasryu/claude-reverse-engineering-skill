package p000;

import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class la1 extends AbstractC4555i1 {

    /* JADX INFO: renamed from: c */
    public long f46385c;

    /* JADX INFO: renamed from: d */
    public boolean f46386d;

    /* JADX INFO: renamed from: e */
    public final InputStream f46387e;

    public la1(String str, InputStream inputStream) {
        super(str);
        this.f46385c = -1L;
        this.f46387e = inputStream;
    }

    @Override // p000.g41
    public final long getLength() {
        return this.f46385c;
    }

    @Override // p000.AbstractC4555i1
    /* JADX INFO: renamed from: a */
    public final InputStream mo856a() {
        return this.f46387e;
    }

    @Override // p000.AbstractC4555i1
    /* JADX INFO: renamed from: b */
    public final void mo857b(String str) {
        this.f41434a = str;
    }

    @Override // p000.g41
    /* JADX INFO: renamed from: f */
    public final boolean mo858f() {
        return this.f46386d;
    }
}
