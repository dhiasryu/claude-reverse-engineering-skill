package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class zznl {

    /* JADX INFO: renamed from: a */
    protected final zznf f20966a;

    /* JADX INFO: renamed from: b */
    protected final zznk f20967b;

    /* JADX INFO: renamed from: c */
    @Nullable
    protected zznh f20968c;

    /* JADX INFO: renamed from: d */
    private final int f20969d;

    protected zznl(zzni zzniVar, zznk zznkVar, long j9, long j10, long j11, long j12, long j13, long j14, int i9) {
        this.f20967b = zznkVar;
        this.f20969d = i9;
        this.f20966a = new zznf(zzniVar, j9, 0L, j11, j12, j13, j14);
    }

    /* JADX INFO: renamed from: f */
    protected static final int m14891f(zznv zznvVar, long j9, zzoq zzoqVar) {
        if (j9 == zznvVar.mo7656v()) {
            return 0;
        }
        zzoqVar.f21047a = j9;
        return 1;
    }

    /* JADX INFO: renamed from: g */
    protected static final boolean m14892g(zznv zznvVar, long j9) throws IOException {
        long jMo7656v = j9 - zznvVar.mo7656v();
        if (jMo7656v < 0 || jMo7656v > PlaybackStateCompat.ACTION_SET_REPEAT_MODE) {
            return false;
        }
        ((zznp) zznvVar).m14916l((int) jMo7656v, false);
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final zzot m14893a() {
        return this.f20966a;
    }

    /* JADX INFO: renamed from: b */
    public final void m14894b(long j9) {
        zznh zznhVar = this.f20968c;
        if (zznhVar == null || zznhVar.f20954a != j9) {
            this.f20968c = new zznh(j9, this.f20966a.m14875i(j9), 0L, this.f20966a.f20950c, this.f20966a.f20951d, this.f20966a.f20952e, this.f20966a.f20953f);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m14895c() {
        return this.f20968c != null;
    }

    /* JADX INFO: renamed from: d */
    public final int m14896d(zznv zznvVar, zzoq zzoqVar) throws IOException {
        while (true) {
            zznh zznhVar = this.f20968c;
            zzakt.m9673e(zznhVar);
            long j9 = zznhVar.f20959f;
            long j10 = zznhVar.f20960g;
            long j11 = zznhVar.f20961h;
            if (j10 - j9 <= this.f20969d) {
                m14897e(false, j9);
                return m14891f(zznvVar, j9, zzoqVar);
            }
            if (!m14892g(zznvVar, j11)) {
                return m14891f(zznvVar, j11, zzoqVar);
            }
            zznvVar.zzl();
            zznj zznjVarMo7196a = this.f20967b.mo7196a(zznvVar, zznhVar.f20955b);
            int i9 = zznjVarMo7196a.f20963a;
            if (i9 == -3) {
                m14897e(false, j11);
                return m14891f(zznvVar, j11, zzoqVar);
            }
            if (i9 == -2) {
                zznh.m14881f(zznhVar, zznjVarMo7196a.f20964b, zznjVarMo7196a.f20965c);
            } else {
                if (i9 != -1) {
                    m14892g(zznvVar, zznjVarMo7196a.f20965c);
                    m14897e(true, zznjVarMo7196a.f20965c);
                    return m14891f(zznvVar, zznjVarMo7196a.f20965c, zzoqVar);
                }
                zznh.m14882g(zznhVar, zznjVarMo7196a.f20964b, zznjVarMo7196a.f20965c);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    protected final void m14897e(boolean z8, long j9) {
        this.f20968c = null;
        this.f20967b.zzb();
    }
}
