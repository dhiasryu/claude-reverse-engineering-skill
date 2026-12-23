package p000;

import android.content.Context;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.common.C0073b;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class m00 {

    /* JADX INFO: renamed from: a */
    public final Context f46892a;

    /* JADX INFO: renamed from: b */
    public final int f46893b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f46894c;

    /* JADX INFO: renamed from: d */
    public C0073b f46895d;

    /* JADX INFO: renamed from: e */
    public long f46896e;

    /* JADX INFO: renamed from: f */
    public boolean f46897f;

    /* JADX INFO: renamed from: g */
    public long f46898g;

    /* JADX INFO: renamed from: h */
    public u93 f46899h;

    /* JADX INFO: renamed from: i */
    public Executor f46900i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ n00 f46901j;

    public m00(n00 n00Var, Context context) {
        this.f46901j = n00Var;
        this.f46892a = context;
        this.f46893b = p73.m31030B(context) ? 1 : 5;
        this.f46894c = new ArrayList();
        this.f46896e = -9223372036854775807L;
        this.f46899h = u93.f53799k9;
        this.f46900i = n00.f47607m;
    }

    /* JADX INFO: renamed from: a */
    public final void m29848a(boolean z) {
        this.f46897f = false;
        this.f46896e = -9223372036854775807L;
        n00 n00Var = this.f46901j;
        if (n00Var.f47619l == 1) {
            n00Var.f47618k++;
            n00Var.f47610c.m31442a();
            yv2 yv2Var = n00Var.f47616i;
            s80.m32071o(yv2Var);
            yv2Var.m33800c(new RunnableC5663y4(n00Var, 15));
        }
        if (z) {
            i93 i93Var = n00Var.f47609b;
            p93 p93Var = i93Var.f41606b;
            p93Var.f49843k = 0L;
            p93Var.f49846n = -1L;
            p93Var.f49844l = -1L;
            i93Var.f41611g = -9223372036854775807L;
            i93Var.f41609e = -9223372036854775807L;
            i93Var.m27310c(1);
            i93Var.f41612h = -9223372036854775807L;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29849b(C0073b c0073b) throws VideoSink$VideoSinkException {
        n00 n00Var = this.f46901j;
        s80.m32070n(n00Var.f47619l == 0);
        C5581vx c5581vx = c0073b.f1129z;
        if (c5581vx == null || !c5581vx.m33072d()) {
            c5581vx = C5581vx.f55163h;
        }
        if (c5581vx.f55166c != 7 || p73.f49779a < 34) {
        }
        Looper looperMyLooper = Looper.myLooper();
        s80.m32071o(looperMyLooper);
        n00Var.f47616i = n00Var.f47612e.m32200a(looperMyLooper, null);
        try {
            o71 o71Var = s71.f52228b;
            dc2 dc2Var = dc2.f36743e;
            n00Var.f47611d.m29345a();
            Pair pair = n00Var.f47617j;
            if (pair == null) {
                throw null;
            }
            int i = ((zn2) pair.second).f58370a;
            throw null;
        } catch (VideoFrameProcessingException e) {
            throw new VideoSink$VideoSinkException(e, c0073b);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29850c() {
        if (this.f46895d == null) {
            return;
        }
        new ArrayList().addAll(this.f46894c);
        C0073b c0073b = this.f46895d;
        c0073b.getClass();
        s80.m32071o(null);
        C5581vx c5581vx = c0073b.f1129z;
        if (c5581vx == null || !c5581vx.m33072d()) {
            C5581vx c5581vx2 = C5581vx.f55163h;
        }
        int i = c0073b.f1122s;
        int i2 = c0073b.f1123t;
        s80.m32065i("width must be positive, but is: " + i, i > 0);
        s80.m32065i("height must be positive, but is: " + i2, i2 > 0);
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public final void m29851d(long j, long j2) throws VideoSink$VideoSinkException {
        try {
            this.f46901j.m30156a(j, j2);
        } catch (ExoPlaybackException e) {
            C0073b c0073b = this.f46895d;
            if (c0073b == null) {
                c0073b = new C0073b(new mv0());
            }
            throw new VideoSink$VideoSinkException(e, c0073b);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m29852e(Surface surface, zn2 zn2Var) {
        n00 n00Var = this.f46901j;
        Pair pair = n00Var.f47617j;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((zn2) n00Var.f47617j.second).equals(zn2Var)) {
            return;
        }
        n00Var.f47617j = Pair.create(surface, zn2Var);
        int i = zn2Var.f58370a;
    }
}
