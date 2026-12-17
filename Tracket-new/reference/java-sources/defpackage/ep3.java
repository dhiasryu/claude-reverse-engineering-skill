package defpackage;

import android.media.MediaCodec;
import android.media.MediaMuxer;
import com.tracket.processing.encoder.EncoderException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ep3 extends ap3 {
    public final ho3 a;
    public final tn3 b;
    public final MediaMuxer c;
    public boolean d;
    public boolean e;
    public volatile boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final yp6 j;
    public final bm1 k;
    public final Object l;
    public final ArrayList m;
    public volatile long n;

    public ep3(ho3 ho3Var, tn3 tn3Var) {
        ho3Var.getClass();
        this.a = ho3Var;
        this.b = tn3Var;
        MediaMuxer mediaMuxer = new MediaMuxer(ho3Var.c, 0);
        int i = ho3Var.j;
        if (i != 0) {
            mediaMuxer.setOrientationHint(i);
        }
        this.c = mediaMuxer;
        this.j = new yp6();
        this.k = ntg.a();
        this.l = new Object();
        this.m = new ArrayList();
    }

    @Override // defpackage.ap3
    public final void c() {
        if (this.g || this.h) {
            return;
        }
        try {
            if (!this.f && !this.m.isEmpty()) {
                throw new EncoderException.MuxerUnknown("The muxer never started: a track was never added.");
            }
            if (this.f) {
                this.c.stop();
            }
            this.g = true;
            e();
        } catch (Throwable th) {
            e();
            throw th;
        }
    }

    public final void d(int i, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) throws EncoderException.MuxerUnknown {
        try {
            this.c.writeSampleData(i, byteBuffer, bufferInfo);
        } catch (IllegalStateException e) {
            if (e instanceof CancellationException) {
                throw e;
            }
            String message = e.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            throw new EncoderException.MuxerUnknown(message, e);
        }
    }

    public final void e() {
        if (this.i) {
            return;
        }
        this.i = true;
        try {
            this.c.release();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(int i, gx1 gx1Var) {
        cp3 cp3Var;
        yp6 yp6Var;
        if (gx1Var instanceof cp3) {
            cp3Var = (cp3) gx1Var;
            int i2 = cp3Var.F;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cp3Var.F = i2 - Integer.MIN_VALUE;
            } else {
                cp3Var = new cp3(this, gx1Var);
            }
        } else {
            cp3Var = new cp3(this, gx1Var);
        }
        Object obj = cp3Var.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i3 = cp3Var.F;
        if (i3 == 0) {
            p35.m(obj);
            yp6 yp6Var2 = this.j;
            cp3Var.B = yp6Var2;
            cp3Var.A = i;
            cp3Var.F = 1;
            if (yp6Var2.a(cp3Var) == coroutineSingletons) {
                return coroutineSingletons;
            }
            yp6Var = yp6Var2;
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = cp3Var.A;
            yp6Var = cp3Var.B;
            p35.m(obj);
        }
        try {
            if (this.f) {
                throw new IllegalStateException("The muxer has already started.");
            }
            this.c.setOrientationHint(i);
            y2c y2cVar = y2c.a;
            yp6Var.d(null);
            return y2cVar;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    public final Object g(MediaCodec mediaCodec, mb4 mb4Var, ac4 ac4Var, ac4 ac4Var2, fwa fwaVar) {
        Object objE = vzg.e(new dp3(mediaCodec, this, ac4Var2, mb4Var, ac4Var, null), fwaVar);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }
}
