package com.google.android.exoplayer2.audio;

import android.annotation.TargetApi;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import androidx.annotation.Nullable;
import com.facebook.internal.security.OidcSecurityUtil;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.c */
/* JADX INFO: loaded from: classes.dex */
final class C4038c {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final a f4780a;

    /* JADX INFO: renamed from: b */
    private int f4781b;

    /* JADX INFO: renamed from: c */
    private long f4782c;

    /* JADX INFO: renamed from: d */
    private long f4783d;

    /* JADX INFO: renamed from: e */
    private long f4784e;

    /* JADX INFO: renamed from: f */
    private long f4785f;

    public C4038c(AudioTrack audioTrack) {
        if (C7524t.f30639a >= 19) {
            this.f4780a = new a(audioTrack);
            m3728h();
        } else {
            this.f4780a = null;
            m3720i(3);
        }
    }

    /* JADX INFO: renamed from: i */
    private void m3720i(int i9) {
        this.f4781b = i9;
        if (i9 == 0) {
            this.f4784e = 0L;
            this.f4785f = -1L;
            this.f4782c = System.nanoTime() / 1000;
            this.f4783d = OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS;
            return;
        }
        if (i9 == 1) {
            this.f4783d = OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS;
            return;
        }
        if (i9 == 2 || i9 == 3) {
            this.f4783d = 10000000L;
        } else {
            if (i9 != 4) {
                throw new IllegalStateException();
            }
            this.f4783d = 500000L;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3721a() {
        if (this.f4781b == 4) {
            m3728h();
        }
    }

    /* JADX INFO: renamed from: b */
    public long m3722b() {
        a aVar = this.f4780a;
        if (aVar != null) {
            return aVar.m3729a();
        }
        return -1L;
    }

    /* JADX INFO: renamed from: c */
    public long m3723c() {
        a aVar = this.f4780a;
        if (aVar != null) {
            return aVar.m3730b();
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: d */
    public boolean m3724d() {
        int i9 = this.f4781b;
        return i9 == 1 || i9 == 2;
    }

    /* JADX INFO: renamed from: e */
    public boolean m3725e() {
        return this.f4781b == 2;
    }

    /* JADX INFO: renamed from: f */
    public boolean m3726f(long j9) {
        a aVar = this.f4780a;
        if (aVar == null || j9 - this.f4784e < this.f4783d) {
            return false;
        }
        this.f4784e = j9;
        boolean zM3731c = aVar.m3731c();
        int i9 = this.f4781b;
        if (i9 != 0) {
            if (i9 != 1) {
                if (i9 != 2) {
                    if (i9 != 3) {
                        if (i9 != 4) {
                            throw new IllegalStateException();
                        }
                    } else if (zM3731c) {
                        m3728h();
                    }
                } else if (!zM3731c) {
                    m3728h();
                }
            } else if (!zM3731c) {
                m3728h();
            } else if (this.f4780a.m3729a() > this.f4785f) {
                m3720i(2);
            }
        } else if (zM3731c) {
            if (this.f4780a.m3730b() < this.f4782c) {
                return false;
            }
            this.f4785f = this.f4780a.m3729a();
            m3720i(1);
        } else if (j9 - this.f4782c > 500000) {
            m3720i(3);
        }
        return zM3731c;
    }

    /* JADX INFO: renamed from: g */
    public void m3727g() {
        m3720i(4);
    }

    /* JADX INFO: renamed from: h */
    public void m3728h() {
        if (this.f4780a != null) {
            m3720i(0);
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.c$a */
    @TargetApi(19)
    private static final class a {

        /* JADX INFO: renamed from: a */
        private final AudioTrack f4786a;

        /* JADX INFO: renamed from: c */
        private long f4788c;

        /* JADX INFO: renamed from: d */
        private long f4789d;

        /* JADX INFO: renamed from: e */
        private long f4790e;

        /* JADX INFO: renamed from: b */
        private final AudioTimestamp f4787b = new AudioTimestamp();

        public a(AudioTrack audioTrack) {
            this.f4786a = audioTrack;
        }

        /* JADX INFO: renamed from: a */
        public long m3729a() {
            return this.f4790e;
        }

        /* JADX INFO: renamed from: b */
        public long m3730b() {
            return this.f4787b.nanoTime / 1000;
        }

        /* JADX INFO: renamed from: c */
        public boolean m3731c() {
            boolean timestamp = this.f4786a.getTimestamp(this.f4787b);
            if (timestamp) {
                long j9 = this.f4787b.framePosition;
                if (this.f4789d > j9) {
                    this.f4788c++;
                }
                this.f4789d = j9;
                this.f4790e = j9 + (this.f4788c << 32);
            }
            return timestamp;
        }
    }
}
