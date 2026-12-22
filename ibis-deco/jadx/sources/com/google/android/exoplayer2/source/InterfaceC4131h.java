package com.google.android.exoplayer2.source;

import android.os.Handler;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.AbstractC4121p;
import com.google.android.exoplayer2.InterfaceC4049c;
import java.io.IOException;
import p109h3.InterfaceC7430b;

/* JADX INFO: renamed from: com.google.android.exoplayer2.source.h */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4131h {

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.h$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final int f5675a;

        /* JADX INFO: renamed from: b */
        public final int f5676b;

        /* JADX INFO: renamed from: c */
        public final int f5677c;

        /* JADX INFO: renamed from: d */
        public final long f5678d;

        public a(int i9) {
            this(i9, -1L);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            return this.f5675a == aVar.f5675a && this.f5676b == aVar.f5676b && this.f5677c == aVar.f5677c && this.f5678d == aVar.f5678d;
        }

        public int hashCode() {
            return ((((((527 + this.f5675a) * 31) + this.f5676b) * 31) + this.f5677c) * 31) + ((int) this.f5678d);
        }

        /* JADX INFO: renamed from: a */
        public a m4520a(int i9) {
            return this.f5675a == i9 ? this : new a(i9, this.f5676b, this.f5677c, this.f5678d);
        }

        /* JADX INFO: renamed from: b */
        public boolean m4521b() {
            return this.f5676b != -1;
        }

        public a(int i9, long j9) {
            this(i9, -1, -1, j9);
        }

        public a(int i9, int i10, int i11, long j9) {
            this.f5675a = i9;
            this.f5676b = i10;
            this.f5677c = i11;
            this.f5678d = j9;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.h$b */
    public interface b {
        /* JADX INFO: renamed from: c */
        void mo4131c(InterfaceC4131h interfaceC4131h, AbstractC4121p abstractC4121p, @Nullable Object obj);
    }

    /* JADX INFO: renamed from: a */
    void mo4441a(Handler handler, InterfaceC4132i interfaceC4132i);

    /* JADX INFO: renamed from: b */
    void mo4442b(InterfaceC4132i interfaceC4132i);

    /* JADX INFO: renamed from: d */
    void mo4443d(b bVar);

    /* JADX INFO: renamed from: h */
    void mo4444h(InterfaceC4049c interfaceC4049c, boolean z8, b bVar);

    /* JADX INFO: renamed from: e */
    void mo4516e() throws IOException;

    /* JADX INFO: renamed from: f */
    void mo4517f(InterfaceC4130g interfaceC4130g);

    /* JADX INFO: renamed from: g */
    InterfaceC4130g mo4518g(a aVar, InterfaceC7430b interfaceC7430b);
}
