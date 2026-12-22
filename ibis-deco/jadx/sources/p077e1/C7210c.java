package p077e1;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import androidx.annotation.NonNull;
import p002a1.C0011i;
import p002a1.C0013k;
import p002a1.RunnableC0015m;
import p015b1.C0789b;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p067d1.C7093d;
import p067d1.C7094e;

/* JADX INFO: renamed from: e1.c */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C7210c implements C7212e.a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Handler f29315a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C0789b f29316b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final a f29317c;

    /* JADX INFO: renamed from: e1.c$a */
    public interface a {
    }

    public C7210c(@NonNull Looper looper, @NonNull C0789b c0789b, @NonNull a aVar) {
        System.identityHashCode(this);
        this.f29315a = new Handler(looper);
        this.f29316b = c0789b;
        this.f29317c = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m22958a(@NonNull C0789b c0789b) {
        C7212e c7212e = c0789b.f614e;
        if (c7212e != null) {
            c7212e.m22961e();
        }
    }

    /* JADX INFO: renamed from: b */
    public void m22959b(@NonNull C0789b c0789b, @NonNull Surface surface) {
        C7211d c7211d = c0789b.f615f;
        while (!c7211d.f29319b.isEmpty()) {
            c7211d.f29318a.addFirst(c7211d.f29319b.pollLast());
        }
        C7212e c7212e = c0789b.f614e;
        long j9 = c0789b.f611b;
        if (c7212e.f29329f != C7212e.b.INIT) {
            return;
        }
        c7212e.f29329f = C7212e.b.FIRST_FRAME_RENDERING;
        try {
            MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(c7212e.f29324a.getString("mime"));
            c7212e.f29328e = Build.VERSION.SDK_INT >= 21 ? new C7093d(mediaCodecCreateDecoderByType, c7212e, c7212e.f29325b.getLooper()) : new C7094e(mediaCodecCreateDecoderByType, c7212e, c7212e.f29325b.getLooper());
            c7212e.f29330g = j9;
            c7212e.f29328e.mo22744a(c7212e.f29324a, surface);
        } catch (Exception e9) {
            C7212e.a aVar = c7212e.f29326c;
            C7081r c7081r = new C7081r(EnumC7083t.f28716C0, null, e9, null);
            C0013k c0013k = (C0013k) ((C7210c) aVar).f29317c;
            c0013k.f68m.postAtFrontOfQueue(new RunnableC0015m(c0013k, new C0011i(c0013k, c7081r)));
        }
    }
}
