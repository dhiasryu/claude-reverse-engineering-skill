package com.google.android.exoplayer2.audio;

import android.annotation.TargetApi;
import android.media.AudioAttributes;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.a */
/* JADX INFO: loaded from: classes.dex */
public final class C4036a {

    /* JADX INFO: renamed from: a */
    public final int f4755a;

    /* JADX INFO: renamed from: b */
    public final int f4756b;

    /* JADX INFO: renamed from: c */
    public final int f4757c;

    /* JADX INFO: renamed from: d */
    private AudioAttributes f4758d;

    /* JADX INFO: renamed from: e */
    public static final C4036a f4754e = new b().m3706a();

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4036a.class != obj.getClass()) {
            return false;
        }
        C4036a c4036a = (C4036a) obj;
        return this.f4755a == c4036a.f4755a && this.f4756b == c4036a.f4756b && this.f4757c == c4036a.f4757c;
    }

    public int hashCode() {
        return ((((527 + this.f4755a) * 31) + this.f4756b) * 31) + this.f4757c;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: a */
    AudioAttributes m3705a() {
        if (this.f4758d == null) {
            this.f4758d = new AudioAttributes.Builder().setContentType(this.f4755a).setFlags(this.f4756b).setUsage(this.f4757c).build();
        }
        return this.f4758d;
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.a$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        private int f4759a = 0;

        /* JADX INFO: renamed from: b */
        private int f4760b = 0;

        /* JADX INFO: renamed from: c */
        private int f4761c = 1;

        /* JADX INFO: renamed from: a */
        public C4036a m3706a() {
            return new C4036a(this.f4759a, this.f4760b, this.f4761c);
        }
    }

    private C4036a(int i9, int i10, int i11) {
        this.f4755a = i9;
        this.f4756b = i10;
        this.f4757c = i11;
    }
}
