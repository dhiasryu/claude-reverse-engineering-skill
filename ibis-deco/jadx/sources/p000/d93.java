package p000;

import android.content.Context;
import android.opengl.GLSurfaceView;

/* JADX INFO: loaded from: classes3.dex */
public final class d93 extends GLSurfaceView implements f93 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f36655b = 0;

    /* JADX INFO: renamed from: a */
    public final c93 f36656a;

    public d93(Context context) {
        super(context, null);
        c93 c93Var = new c93(this);
        this.f36656a = c93Var;
        setPreserveEGLContextOnPause(true);
        setEGLContextClientVersion(2);
        setRenderer(c93Var);
        setRenderMode(0);
    }

    public void setOutputBuffer(e93 e93Var) {
        c93 c93Var = this.f36656a;
        if (c93Var.f2960f.getAndSet(e93Var) == null) {
            c93Var.f2955a.requestRender();
        } else {
            C4745jp.m28046a();
        }
    }

    @Deprecated
    public f93 getVideoDecoderOutputBufferRenderer() {
        return this;
    }
}
