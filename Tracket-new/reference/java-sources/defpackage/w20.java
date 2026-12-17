package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w20 extends MediaCodec.Callback {
    public final /* synthetic */ byte a;
    public final Object b;
    public final HandlerThread c;
    public Handler d;
    public final ArrayDeque e;
    public final ArrayDeque f;
    public MediaFormat g;
    public MediaFormat h;
    public MediaCodec.CodecException i;
    public MediaCodec.CryptoException j;
    public long k;
    public boolean l;
    public IllegalStateException m;
    public final Object n;
    public final Object o;
    public Object p;

    public w20(HandlerThread handlerThread, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new Object();
                this.c = handlerThread;
                this.n = new q81((byte) 1);
                this.o = new q81((byte) 1);
                this.e = new ArrayDeque();
                this.f = new ArrayDeque();
                break;
            default:
                this.b = new Object();
                this.c = handlerThread;
                this.n = new q81((byte) 0);
                this.o = new q81((byte) 0);
                this.e = new ArrayDeque();
                this.f = new ArrayDeque();
                break;
        }
    }

    public final void a() {
        ArrayDeque arrayDeque = this.f;
        if (!arrayDeque.isEmpty()) {
            this.h = (MediaFormat) arrayDeque.getLast();
        }
        q81 q81Var = (q81) this.n;
        q81Var.c = q81Var.b;
        q81 q81Var2 = (q81) this.o;
        q81Var2.c = q81Var2.b;
        this.e.clear();
        arrayDeque.clear();
    }

    public final void b() {
        IllegalStateException illegalStateException = this.m;
        if (illegalStateException != null) {
            this.m = null;
            throw illegalStateException;
        }
        MediaCodec.CodecException codecException = this.i;
        if (codecException != null) {
            this.i = null;
            throw codecException;
        }
        MediaCodec.CryptoException cryptoException = this.j;
        if (cryptoException == null) {
            return;
        }
        this.j = null;
        throw cryptoException;
    }

    public final void c() {
        ArrayDeque arrayDeque = this.f;
        if (!arrayDeque.isEmpty()) {
            this.h = (MediaFormat) arrayDeque.getLast();
        }
        q81 q81Var = (q81) this.n;
        q81Var.c = q81Var.b;
        q81 q81Var2 = (q81) this.o;
        q81Var2.c = q81Var2.b;
        this.e.clear();
        arrayDeque.clear();
    }

    public final void d() {
        IllegalStateException illegalStateException = this.m;
        if (illegalStateException != null) {
            this.m = null;
            throw illegalStateException;
        }
        MediaCodec.CodecException codecException = this.i;
        if (codecException != null) {
            this.i = null;
            throw codecException;
        }
        MediaCodec.CryptoException cryptoException = this.j;
        if (cryptoException == null) {
            return;
        }
        this.j = null;
        throw cryptoException;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    this.j = cryptoException;
                    break;
                }
                return;
            default:
                synchronized (this.b) {
                    this.j = cryptoException;
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    this.i = codecException;
                    break;
                }
                return;
            default:
                synchronized (this.b) {
                    this.i = codecException;
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        gm3 gm3Var;
        q3h q3hVar;
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    ((q81) this.n).a(i);
                    o35 o35Var = (o35) this.p;
                    if (o35Var != null && (gm3Var = ((la6) o35Var.B).i0) != null) {
                        gm3Var.a();
                    }
                    break;
                }
                return;
            default:
                synchronized (this.b) {
                    ((q81) this.n).b(i);
                    ord ordVar = (ord) this.p;
                    if (ordVar != null && (q3hVar = ((pqh) ordVar.B).h0) != null) {
                        q3hVar.a();
                    }
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        gm3 gm3Var;
        q3h q3hVar;
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    MediaFormat mediaFormat = this.h;
                    if (mediaFormat != null) {
                        ((q81) this.o).a(-2);
                        this.f.add(mediaFormat);
                        this.h = null;
                    }
                    ((q81) this.o).a(i);
                    this.e.add(bufferInfo);
                    o35 o35Var = (o35) this.p;
                    if (o35Var != null && (gm3Var = ((la6) o35Var.B).i0) != null) {
                        gm3Var.a();
                    }
                    break;
                }
                return;
            default:
                synchronized (this.b) {
                    MediaFormat mediaFormat2 = this.h;
                    if (mediaFormat2 != null) {
                        ((q81) this.o).b(-2);
                        this.f.add(mediaFormat2);
                        this.h = null;
                    }
                    ((q81) this.o).b(i);
                    this.e.add(bufferInfo);
                    ord ordVar = (ord) this.p;
                    if (ordVar != null && (q3hVar = ((pqh) ordVar.B).h0) != null) {
                        q3hVar.a();
                    }
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    ((q81) this.o).a(-2);
                    this.f.add(mediaFormat);
                    this.h = null;
                    break;
                }
                return;
            default:
                synchronized (this.b) {
                    ((q81) this.o).b(-2);
                    this.f.add(mediaFormat);
                    this.h = null;
                    break;
                }
                return;
        }
    }
}
