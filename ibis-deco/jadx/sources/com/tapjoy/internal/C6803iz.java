package com.tapjoy.internal;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.EOFException;

/* JADX INFO: renamed from: com.tapjoy.internal.iz */
/* JADX INFO: loaded from: classes2.dex */
final class C6803iz implements InterfaceC6799iv {

    /* JADX INFO: renamed from: b */
    public final InterfaceC6809je f28193b;

    /* JADX INFO: renamed from: c */
    boolean f28194c;

    /* JADX INFO: renamed from: a */
    public final C6797it f28192a = new C6797it();

    C6803iz(InterfaceC6809je interfaceC6809je) {
        if (interfaceC6809je == null) {
            throw new IllegalArgumentException("source == null");
        }
        this.f28193b = interfaceC6809je;
    }

    @Override // com.tapjoy.internal.InterfaceC6809je, java.lang.AutoCloseable
    public final void close() {
        if (this.f28194c) {
            return;
        }
        this.f28194c = true;
        this.f28193b.close();
        C6797it c6797it = this.f28192a;
        try {
            c6797it.mo22254d(c6797it.f28178b);
        } catch (EOFException e9) {
            throw new AssertionError(e9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0025 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0026  */
    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: a */
    public final void mo22241a(long j9) throws EOFException {
        C6797it c6797it;
        boolean z8;
        if (j9 < 0) {
            throw new IllegalArgumentException("byteCount < 0: ".concat(String.valueOf(j9)));
        }
        if (this.f28194c) {
            throw new IllegalStateException("closed");
        }
        do {
            c6797it = this.f28192a;
            if (c6797it.f28178b >= j9) {
                z8 = true;
            }
            if (z8) {
                throw new EOFException();
            }
        } while (this.f28193b.mo22243b(c6797it, PlaybackStateCompat.ACTION_PLAY_FROM_URI) != -1);
        z8 = false;
        if (z8) {
            throw new EOFException();
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6809je
    /* JADX INFO: renamed from: b */
    public final long mo22243b(C6797it c6797it, long j9) {
        if (c6797it == null) {
            throw new IllegalArgumentException("sink == null");
        }
        if (j9 < 0) {
            throw new IllegalArgumentException("byteCount < 0: ".concat(String.valueOf(j9)));
        }
        if (this.f28194c) {
            throw new IllegalStateException("closed");
        }
        C6797it c6797it2 = this.f28192a;
        if (c6797it2.f28178b == 0 && this.f28193b.mo22243b(c6797it2, PlaybackStateCompat.ACTION_PLAY_FROM_URI) == -1) {
            return -1L;
        }
        return this.f28192a.mo22243b(c6797it, Math.min(j9, this.f28192a.f28178b));
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: c */
    public final String mo22251c(long j9) throws EOFException {
        mo22241a(j9);
        return this.f28192a.mo22251c(j9);
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: d */
    public final byte mo22252d() throws EOFException {
        mo22241a(1L);
        return this.f28192a.mo22252d();
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: f */
    public final int mo22258f() throws EOFException {
        mo22241a(4L);
        return C6811jg.m22290a(this.f28192a.m22255e());
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: g */
    public final long mo22260g() throws EOFException {
        mo22241a(8L);
        return this.f28192a.mo22260g();
    }

    public final String toString() {
        return "buffer(" + this.f28193b + ")";
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: d */
    public final void mo22254d(long j9) throws EOFException {
        if (this.f28194c) {
            throw new IllegalStateException("closed");
        }
        while (j9 > 0) {
            C6797it c6797it = this.f28192a;
            if (c6797it.f28178b == 0 && this.f28193b.mo22243b(c6797it, PlaybackStateCompat.ACTION_PLAY_FROM_URI) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j9, this.f28192a.f28178b);
            this.f28192a.mo22254d(jMin);
            j9 -= jMin;
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: b */
    public final boolean mo22248b() {
        if (this.f28194c) {
            throw new IllegalStateException("closed");
        }
        return this.f28192a.mo22248b() && this.f28193b.mo22243b(this.f28192a, PlaybackStateCompat.ACTION_PLAY_FROM_URI) == -1;
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: b */
    public final C6800iw mo22247b(long j9) throws EOFException {
        mo22241a(j9);
        return this.f28192a.mo22247b(j9);
    }
}
