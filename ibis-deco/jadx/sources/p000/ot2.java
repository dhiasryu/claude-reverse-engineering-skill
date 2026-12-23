package p000;

import android.view.TextureView;
import android.view.View;
import com.google.android.exoplayer2.p142ui.StyledPlayerView;
import com.google.android.exoplayer2.p142ui.SubtitleView;

/* JADX INFO: loaded from: classes3.dex */
public final class ot2 implements d32, View.OnLayoutChangeListener, View.OnClickListener, ht2, ys2 {

    /* JADX INFO: renamed from: b */
    public Object f49516b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ StyledPlayerView f49517c;

    /* JADX INFO: renamed from: a */
    public final ty2 f49515a = new ty2();

    public ot2(StyledPlayerView styledPlayerView) {
        this.f49517c = styledPlayerView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = StyledPlayerView.f13485z;
        this.f49517c.m12149g();
    }

    @Override // p000.d32
    public final void onCues(c50 c50Var) {
        SubtitleView subtitleView = this.f49517c.f13492g;
        if (subtitleView != null) {
            subtitleView.setCues(c50Var.f2867a);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        StyledPlayerView.m12143a((TextureView) view, this.f49517c.f13510y);
    }

    @Override // p000.d32
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        int i2 = StyledPlayerView.f13485z;
        StyledPlayerView styledPlayerView = this.f49517c;
        styledPlayerView.m12151i();
        if (!styledPlayerView.m12144b() || !styledPlayerView.f13508w) {
            styledPlayerView.m12145c(false);
            return;
        }
        it2 it2Var = styledPlayerView.f13495j;
        if (it2Var != null) {
            it2Var.m27516f();
        }
    }

    @Override // p000.d32
    public final void onPlaybackStateChanged(int i) {
        int i2 = StyledPlayerView.f13485z;
        StyledPlayerView styledPlayerView = this.f49517c;
        styledPlayerView.m12151i();
        styledPlayerView.m12153k();
        if (!styledPlayerView.m12144b() || !styledPlayerView.f13508w) {
            styledPlayerView.m12145c(false);
            return;
        }
        it2 it2Var = styledPlayerView.f13495j;
        if (it2Var != null) {
            it2Var.m27516f();
        }
    }

    @Override // p000.d32
    public final void onPositionDiscontinuity(f32 f32Var, f32 f32Var2, int i) {
        it2 it2Var;
        int i2 = StyledPlayerView.f13485z;
        StyledPlayerView styledPlayerView = this.f49517c;
        if (styledPlayerView.m12144b() && styledPlayerView.f13508w && (it2Var = styledPlayerView.f13495j) != null) {
            it2Var.m27516f();
        }
    }

    @Override // p000.d32
    public final void onRenderedFirstFrame() {
        View view = this.f49517c.f13488c;
        if (view != null) {
            view.setVisibility(4);
        }
    }

    @Override // p000.d32
    public final void onTracksChanged(a23 a23Var) {
        StyledPlayerView styledPlayerView = this.f49517c;
        h32 h32Var = styledPlayerView.f13498m;
        h32Var.getClass();
        xy2 xy2VarMo25462G = h32Var.mo25462G();
        if (xy2VarMo25462G.m33558p()) {
            this.f49516b = null;
        } else {
            ty2 ty2Var = this.f49515a;
            if (h32Var.mo25508u().f60a.isEmpty()) {
                Object obj = this.f49516b;
                if (obj != null) {
                    int iMo248b = xy2VarMo25462G.mo248b(obj);
                    if (iMo248b != -1) {
                        if (h32Var.mo25457A() == xy2VarMo25462G.mo249f(iMo248b, ty2Var, false).f53569c) {
                            return;
                        }
                    }
                    this.f49516b = null;
                }
            } else {
                this.f49516b = xy2VarMo25462G.mo249f(h32Var.mo25493k(), ty2Var, true).f53568b;
            }
        }
        styledPlayerView.m12154l(false);
    }

    @Override // p000.d32
    public final void onVideoSizeChanged(v93 v93Var) {
        int i = StyledPlayerView.f13485z;
        this.f49517c.m12150h();
    }
}
