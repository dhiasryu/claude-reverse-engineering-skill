package defpackage;

import android.content.res.AssetFileDescriptor;
import android.media.MediaFormat;
import android.os.Build;
import android.util.Pair;
import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ib2 implements gb2 {
    public final ya6 a;
    public final AssetFileDescriptor b;

    public ib2(ya6 ya6Var, AssetFileDescriptor assetFileDescriptor) {
        this.a = ya6Var;
        this.b = assetFileDescriptor;
    }

    @Override // defpackage.gb2
    public final boolean a() {
        cb6 cb6Var = this.a.a;
        if (!cb6Var.a()) {
            return false;
        }
        cb6Var.f();
        return cb6Var.a();
    }

    @Override // defpackage.gb2
    public final long b() {
        cb6 cb6Var = this.a.a;
        if (cb6Var.a()) {
            return ((bb6) ((ArrayDeque) cb6Var.g.D).peekFirst()).b;
        }
        return -1L;
    }

    @Override // defpackage.gb2
    public final int c(ByteBuffer byteBuffer) {
        cb6 cb6Var = this.a.a;
        mb2 mb2Var = cb6Var.i;
        if (!cb6Var.a()) {
            return -1;
        }
        byteBuffer.position(0);
        byteBuffer.limit(byteBuffer.capacity());
        mb2Var.F = byteBuffer;
        ArrayList arrayList = cb6Var.e;
        bb6 bb6Var = (bb6) ((ArrayDeque) cb6Var.g.D).peekFirst();
        bb6Var.getClass();
        za6 za6Var = ((ab6) arrayList.get(bb6Var.c)).a;
        fse fseVar = cb6Var.h;
        int iR = za6Var.r(fseVar, mb2Var, 1, false);
        if (iR == -5) {
            iR = za6Var.r(fseVar, mb2Var, 1, false);
        }
        fseVar.k();
        bhh.p(iR == -4);
        byteBuffer.flip();
        byteBuffer.position(0);
        mb2Var.F = null;
        return byteBuffer.remaining();
    }

    @Override // defpackage.gb2
    public final MediaFormat d(int i) {
        int i2;
        cb6 cb6Var = this.a.a;
        ab6 ab6Var = (ab6) cb6Var.e.get(i);
        fse fseVar = cb6Var.h;
        mb2 mb2Var = cb6Var.i;
        String str = ab6Var.c;
        fseVar.k();
        za6 za6Var = ab6Var.a;
        za6Var.r(fseVar, mb2Var, 2, false);
        s64 s64Var = (s64) fseVar.D;
        s64Var.getClass();
        fseVar.k();
        MediaFormat mediaFormat = new MediaFormat();
        h0h.d(mediaFormat, "bitrate", s64Var.k);
        h0h.d(mediaFormat, "max-bitrate", s64Var.j);
        int i3 = s64Var.J;
        h0h.d(mediaFormat, "channel-count", i3);
        int iM = s64Var.K;
        if (iM == -1) {
            iM = z3c.m(i3);
        }
        if (iM != 0) {
            mediaFormat.setInteger("channel-mask", iM);
        }
        h0h.c(mediaFormat, s64Var.H);
        String str2 = s64Var.p;
        if (str2 != null) {
            mediaFormat.setString("mime", str2);
        }
        String str3 = s64Var.l;
        if (str3 != null) {
            mediaFormat.setString("codecs-string", str3);
        }
        float f = s64Var.B;
        if (f != -1.0f) {
            mediaFormat.setFloat("frame-rate", f);
        }
        h0h.d(mediaFormat, "width", s64Var.w);
        h0h.d(mediaFormat, "height", s64Var.x);
        h0h.e(mediaFormat, s64Var.s);
        int i4 = s64Var.M;
        if (i4 != -1) {
            h0h.d(mediaFormat, "exo-pcm-encoding-int", i4);
            if (i4 == 0) {
                i2 = 0;
            } else if (i4 != 2) {
                i2 = 3;
                if (i4 != 3) {
                    i2 = 4;
                    if (i4 != 4) {
                        i2 = 21;
                        if (i4 != 21) {
                            i2 = 22;
                            if (i4 == 22) {
                            }
                        }
                    }
                }
            } else {
                i2 = 2;
            }
            mediaFormat.setInteger("pcm-encoding", i2);
        }
        String str4 = s64Var.d;
        if (str4 != null) {
            mediaFormat.setString("language", str4);
        }
        h0h.d(mediaFormat, "max-input-size", s64Var.q);
        h0h.d(mediaFormat, "sample-rate", s64Var.L);
        h0h.d(mediaFormat, "caption-service-number", s64Var.P);
        mediaFormat.setInteger("rotation-degrees", s64Var.C);
        int i5 = s64Var.e;
        int i6 = 1;
        mediaFormat.setInteger("is-autoselect", (i5 & 4) != 0 ? 1 : 0);
        mediaFormat.setInteger("is-default", (i5 & 1) != 0 ? 1 : 0);
        mediaFormat.setInteger("is-forced-subtitle", (i5 & 2) != 0 ? 1 : 0);
        mediaFormat.setInteger("encoder-delay", s64Var.N);
        mediaFormat.setInteger("encoder-padding", s64Var.O);
        float f2 = s64Var.E;
        mediaFormat.setFloat("exo-pixel-width-height-ratio-float", f2);
        int i7 = 1073741824;
        if (f2 < 1.0f) {
            i6 = (int) (f2 * 1.0737418E9f);
        } else if (f2 > 1.0f) {
            i7 = (int) (1.0737418E9f / f2);
            i6 = 1073741824;
        } else {
            i7 = 1;
        }
        mediaFormat.setInteger("sar-width", i6);
        mediaFormat.setInteger("sar-height", i7);
        String str5 = s64Var.a;
        if (str5 != null) {
            try {
                mediaFormat.setInteger("track-id", Integer.parseInt(str5));
            } catch (NumberFormatException unused) {
            }
        }
        if (str != null) {
            if (Build.VERSION.SDK_INT >= 29) {
                mediaFormat.removeKey("codecs-string");
            }
            mediaFormat.setString("mime", str);
        }
        Pair pairB = ic1.b(s64Var);
        if (pairB != null) {
            mediaFormat.setInteger("profile", ((Integer) pairB.first).intValue());
            mediaFormat.setInteger("level", ((Integer) pairB.second).intValue());
        }
        long j = za6Var.G;
        if (j != -9223372036854775807L) {
            mediaFormat.setLong("durationUs", j);
        } else {
            xb9 xb9Var = cb6Var.o;
            if (xb9Var != null && xb9Var.b() != -9223372036854775807L) {
                mediaFormat.setLong("durationUs", cb6Var.o.b());
            }
        }
        return mediaFormat;
    }

    @Override // defpackage.gb2
    public final void e(int i) {
        this.a.a.j.remove(Integer.valueOf(i));
    }

    @Override // defpackage.gb2
    public final int f() {
        return this.a.a.e.size();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0046  */
    @Override // defpackage.gb2
    public final void g(long j) {
        wb9 wb9VarH;
        cb6 cb6Var = this.a.a;
        SparseArray sparseArray = cb6Var.f;
        HashSet hashSet = cb6Var.j;
        if (cb6Var.o == null) {
            return;
        }
        if (hashSet.size() == 1) {
            xb9 xb9Var = cb6Var.o;
            if (xb9Var instanceof ilb) {
                ilb ilbVar = (ilb) xb9Var;
                int i = ((ab6) cb6Var.e.get(((Integer) hashSet.iterator().next()).intValue())).a.F;
                wb9VarH = ilbVar.j(i) ? ilbVar.f(i, j) : ilbVar.h(j);
            } else {
                wb9VarH = cb6Var.o.h(j);
            }
        } else {
            wb9VarH = cb6Var.o.h(j);
        }
        zb9 zb9Var = wb9VarH.a;
        uuf uufVar = cb6Var.g;
        ArrayDeque arrayDeque = (ArrayDeque) uufVar.D;
        Iterator it2 = arrayDeque.iterator();
        while (it2.hasNext()) {
            ((ArrayDeque) uufVar.B).push((bb6) it2.next());
        }
        arrayDeque.clear();
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((za6) sparseArray.valueAt(i2)).s(false);
        }
        cb6Var.n = zb9Var;
    }

    @Override // defpackage.gb2
    public final boolean h() {
        return (j() & 1) != 0;
    }

    @Override // defpackage.gb2
    public final void i(int i) {
        this.a.a.j.add(Integer.valueOf(i));
    }

    @Override // defpackage.gb2
    public final int j() {
        cb6 cb6Var = this.a.a;
        if (cb6Var.a()) {
            return ((bb6) ((ArrayDeque) cb6Var.g.D).peekFirst()).a;
        }
        return -1;
    }

    @Override // defpackage.gb2
    public final void release() {
        AssetFileDescriptor assetFileDescriptor = this.b;
        try {
            this.a.a.d();
        } finally {
            if (assetFileDescriptor != null) {
                try {
                    assetFileDescriptor.close();
                } catch (Throwable unused) {
                }
            }
        }
    }
}
