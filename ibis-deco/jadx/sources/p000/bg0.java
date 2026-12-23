package p000;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class bg0 extends vv0 {

    /* JADX INFO: renamed from: b */
    public boolean f2364b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f2365c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f2366d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bg0(Object obj, C5487te c5487te, int i) {
        super(c5487te);
        this.f2365c = i;
        this.f2366d = obj;
    }

    @Override // p000.vv0, p000.yn2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f2364b) {
            return;
        }
        try {
            super.close();
        } catch (IOException unused) {
            this.f2364b = true;
            m1230a();
        }
    }

    @Override // p000.vv0, p000.yn2, java.io.Flushable
    public final void flush() {
        if (this.f2364b) {
            return;
        }
        try {
            super.flush();
        } catch (IOException unused) {
            this.f2364b = true;
            m1230a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1230a() {
        switch (this.f2365c) {
            case 0:
                ((eg0) this.f2366d).f38145m = true;
                return;
            default:
                synchronized (((eg0) ((C4466fn) this.f2366d).f39166d)) {
                    ((C4466fn) this.f2366d).m26259d();
                    break;
                }
                return;
        }
    }

    @Override // p000.vv0, p000.yn2
    /* JADX INFO: renamed from: z */
    public final void mo1094z(C5212mp c5212mp, long j) throws EOFException {
        if (this.f2364b) {
            c5212mp.skip(j);
            return;
        }
        try {
            this.f55129a.mo1094z(c5212mp, j);
        } catch (IOException unused) {
            this.f2364b = true;
            m1230a();
        }
    }
}
