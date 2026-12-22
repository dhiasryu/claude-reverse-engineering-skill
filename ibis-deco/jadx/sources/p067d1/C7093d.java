package p067d1;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import p015b1.C0795h;
import p066d0.C7081r;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: d1.d */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(21)
public class C7093d extends MediaCodec.Callback implements InterfaceC7091b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final InterfaceC7091b.a f29050a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final Handler f29051b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final MediaCodec f29052c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public d f29053d;

    /* JADX INFO: renamed from: d1.d$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ MediaCodec f29054a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ int f29055b;

        public a(MediaCodec mediaCodec, int i9) {
            this.f29054a = mediaCodec;
            this.f29055b = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C7093d.this.f29053d != d.RUNNING) {
                return;
            }
            try {
                ByteBuffer inputBuffer = this.f29054a.getInputBuffer(this.f29055b);
                if (inputBuffer == null) {
                    return;
                }
                C7093d c7093d = C7093d.this;
                C7090a c7090a = new C7090a(this.f29055b, inputBuffer);
                if (c7093d.f29050a.mo832a(c7093d, c7090a)) {
                    return;
                }
                c7093d.f29051b.postDelayed(new RunnableC7092c(c7093d, c7090a), 100L);
            } catch (Exception e9) {
                C7093d.this.m22747d(new C7081r(EnumC7083t.f28827S4, null, e9, null));
            }
        }
    }

    /* JADX INFO: renamed from: d1.d$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int f29057a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ MediaCodec.BufferInfo f29058b;

        public b(int i9, MediaCodec.BufferInfo bufferInfo) {
            this.f29057a = i9;
            this.f29058b = bufferInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7093d c7093d = C7093d.this;
            if (c7093d.f29053d != d.RUNNING) {
                return;
            }
            c7093d.f29050a.mo833b(c7093d, new C7099j(this.f29057a, this.f29058b));
        }
    }

    /* JADX INFO: renamed from: d1.d$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ MediaFormat f29060a;

        public c(MediaFormat mediaFormat) {
            this.f29060a = mediaFormat;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7093d c7093d = C7093d.this;
            if (c7093d.f29053d != d.RUNNING) {
                return;
            }
            c7093d.f29050a.mo835d(c7093d, this.f29060a);
        }
    }

    /* JADX INFO: renamed from: d1.d$d */
    public enum d {
        INIT,
        RUNNING,
        RELEASED,
        ERROR
    }

    public C7093d(@NonNull MediaCodec mediaCodec, @NonNull InterfaceC7091b.a aVar, @NonNull Looper looper) {
        System.identityHashCode(this);
        this.f29052c = mediaCodec;
        this.f29050a = aVar;
        this.f29051b = new Handler(looper);
        this.f29053d = d.INIT;
    }

    /* JADX INFO: renamed from: d */
    public final void m22747d(@NonNull C7081r c7081r) {
        d dVar = d.ERROR;
        if (this.f29053d == dVar) {
            return;
        }
        this.f29053d = dVar;
        this.f29050a.mo834c(this, c7081r);
    }

    @Override // p067d1.InterfaceC7091b
    @Nullable
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo22742a(int i9) {
        try {
            return this.f29052c.getOutputBuffer(i9);
        } catch (Exception e9) {
            m22747d(new C7081r(EnumC7083t.f28839U4, null, e9, null));
            return null;
        }
    }

    @Override // p067d1.InterfaceC7091b
    /* JADX INFO: renamed from: a */
    public void mo22743a() {
        d dVar = d.RELEASED;
        if (this.f29053d == dVar) {
            return;
        }
        this.f29053d = dVar;
        this.f29052c.release();
        this.f29051b.removeCallbacksAndMessages(null);
    }

    @Override // p067d1.InterfaceC7091b
    /* JADX INFO: renamed from: b */
    public void mo22745b(@NonNull C7090a c7090a, @NonNull C0795h c0795h, int i9) {
        if (this.f29053d != d.RUNNING) {
            return;
        }
        try {
            this.f29052c.queueInputBuffer(c7090a.f29046a, 0, i9, c0795h.f630d, c0795h.f631e);
        } catch (Exception e9) {
            m22747d(new C7081r(EnumC7083t.f28833T4, null, e9, null));
        }
    }

    @Override // p067d1.InterfaceC7091b
    /* JADX INFO: renamed from: c */
    public void mo22746c(@NonNull C7099j c7099j, boolean z8) {
        if (this.f29053d != d.RUNNING) {
            return;
        }
        try {
            this.f29052c.releaseOutputBuffer(c7099j.f29091a, z8);
        } catch (Exception e9) {
            m22747d(new C7081r(EnumC7083t.f28845V4, null, e9, null));
        }
    }

    @Override // android.media.MediaCodec.Callback
    public void onError(@NonNull MediaCodec mediaCodec, @NonNull MediaCodec.CodecException codecException) {
        StringBuilder sb;
        EnumC7083t enumC7083t = EnumC7083t.f28821R4;
        if (Build.VERSION.SDK_INT >= 23) {
            sb = new StringBuilder();
            sb.append("DiagnosticInfo: ");
            sb.append(codecException.getDiagnosticInfo());
            sb.append(", error code: ");
            sb.append(codecException.getErrorCode());
        } else {
            sb = new StringBuilder();
            sb.append("DiagnosticInfo: ");
            sb.append(codecException.getDiagnosticInfo());
        }
        sb.append(", isRecoverable: ");
        sb.append(codecException.isRecoverable());
        sb.append(", isTransient: ");
        sb.append(codecException.isTransient());
        m22747d(new C7081r(enumC7083t, sb.toString(), codecException, null));
    }

    @Override // android.media.MediaCodec.Callback
    public void onInputBufferAvailable(@NonNull MediaCodec mediaCodec, int i9) {
        this.f29051b.post(new a(mediaCodec, i9));
    }

    @Override // android.media.MediaCodec.Callback
    public void onOutputBufferAvailable(@NonNull MediaCodec mediaCodec, int i9, @NonNull MediaCodec.BufferInfo bufferInfo) {
        this.f29051b.post(new b(i9, bufferInfo));
    }

    @Override // android.media.MediaCodec.Callback
    public void onOutputFormatChanged(@NonNull MediaCodec mediaCodec, @NonNull MediaFormat mediaFormat) {
        this.f29051b.post(new c(mediaFormat));
    }

    @Override // p067d1.InterfaceC7091b
    /* JADX INFO: renamed from: a */
    public void mo22744a(@NonNull MediaFormat mediaFormat, @Nullable Surface surface) {
        if (this.f29053d != d.INIT) {
            return;
        }
        this.f29052c.setCallback(this);
        try {
            this.f29052c.configure(mediaFormat, surface, (MediaCrypto) null, 0);
            try {
                this.f29052c.start();
                this.f29053d = d.RUNNING;
            } catch (Exception e9) {
                m22747d(new C7081r(EnumC7083t.f28815Q4, null, e9, null));
            }
        } catch (Exception e10) {
            m22747d(new C7081r(EnumC7083t.f28809P4, null, e10, null));
        }
    }
}
