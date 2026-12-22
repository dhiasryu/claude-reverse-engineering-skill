package com.google.android.exoplayer2.source;

import android.net.Uri;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.InterfaceC4049c;
import com.google.android.exoplayer2.upstream.InterfaceC4167b;
import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import p109h3.InterfaceC7430b;
import p128j2.C7575c;
import p128j2.InterfaceC7580h;
import p282u2.C9021a;

/* JADX INFO: renamed from: com.google.android.exoplayer2.source.f */
/* JADX INFO: loaded from: classes.dex */
public final class C4129f extends AbstractC4124a implements C4128e.e {

    /* JADX INFO: renamed from: f */
    private final Uri f5660f;

    /* JADX INFO: renamed from: g */
    private final InterfaceC4167b.a f5661g;

    /* JADX INFO: renamed from: h */
    private final InterfaceC7580h f5662h;

    /* JADX INFO: renamed from: i */
    private final int f5663i;

    /* JADX INFO: renamed from: j */
    private final String f5664j;

    /* JADX INFO: renamed from: k */
    private final int f5665k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private final Object f5666l;

    /* JADX INFO: renamed from: m */
    private long f5667m;

    /* JADX INFO: renamed from: n */
    private boolean f5668n;

    /* JADX INFO: renamed from: m */
    private void m4515m(long j9, boolean z8) {
        this.f5667m = j9;
        this.f5668n = z8;
        m4447k(new C9021a(this.f5667m, this.f5668n, false, this.f5666l), null);
    }

    @Override // com.google.android.exoplayer2.source.AbstractC4124a
    /* JADX INFO: renamed from: j */
    public void mo4446j(InterfaceC4049c interfaceC4049c, boolean z8) {
        m4515m(this.f5667m, false);
    }

    @Override // com.google.android.exoplayer2.source.AbstractC4124a
    /* JADX INFO: renamed from: l */
    public void mo4448l() {
    }

    @Override // com.google.android.exoplayer2.source.C4128e.e
    /* JADX INFO: renamed from: c */
    public void mo4513c(long j9, boolean z8) {
        if (j9 == -9223372036854775807L) {
            j9 = this.f5667m;
        }
        if (this.f5667m == j9 && this.f5668n == z8) {
            return;
        }
        m4515m(j9, z8);
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4131h
    /* JADX INFO: renamed from: e */
    public void mo4516e() throws IOException {
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4131h
    /* JADX INFO: renamed from: f */
    public void mo4517f(InterfaceC4130g interfaceC4130g) {
        ((C4128e) interfaceC4130g).m4495Q();
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4131h
    /* JADX INFO: renamed from: g */
    public InterfaceC4130g mo4518g(InterfaceC4131h.a aVar, InterfaceC7430b interfaceC7430b) {
        C4174a.m4857a(aVar.f5675a == 0);
        return new C4128e(this.f5660f, this.f5661g.mo4813a(), this.f5662h.mo3933a(), this.f5663i, m4445i(aVar), this, interfaceC7430b, this.f5664j, this.f5665k);
    }

    private C4129f(Uri uri, InterfaceC4167b.a aVar, InterfaceC7580h interfaceC7580h, int i9, @Nullable String str, int i10, @Nullable Object obj) {
        this.f5660f = uri;
        this.f5661g = aVar;
        this.f5662h = interfaceC7580h;
        this.f5663i = i9;
        this.f5664j = str;
        this.f5665k = i10;
        this.f5667m = -9223372036854775807L;
        this.f5666l = obj;
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.f$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        private final InterfaceC4167b.a f5669a;

        /* JADX INFO: renamed from: b */
        @Nullable
        private InterfaceC7580h f5670b;

        /* JADX INFO: renamed from: c */
        @Nullable
        private String f5671c;

        /* JADX INFO: renamed from: d */
        @Nullable
        private Object f5672d;

        /* JADX INFO: renamed from: e */
        private int f5673e = -1;

        /* JADX INFO: renamed from: f */
        private int f5674f = 1048576;

        public b(InterfaceC4167b.a aVar) {
            this.f5669a = aVar;
        }

        /* JADX INFO: renamed from: a */
        public C4129f m4519a(Uri uri) {
            if (this.f5670b == null) {
                this.f5670b = new C7575c();
            }
            return new C4129f(uri, this.f5669a, this.f5670b, this.f5673e, this.f5671c, this.f5674f, this.f5672d);
        }
    }
}
