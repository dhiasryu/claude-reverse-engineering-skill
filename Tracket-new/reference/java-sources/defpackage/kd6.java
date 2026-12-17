package defpackage;

import android.widget.FrameLayout;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kd6 extends FrameLayout {
    public ua6 A;
    public boolean B;
    public emc D;
    public ImageView.ScaleType E;
    public boolean F;
    public e6f G;

    public ua6 getMediaContent() {
        return this.A;
    }

    public void setImageScaleType(ImageView.ScaleType scaleType) {
        this.F = true;
        this.E = scaleType;
        e6f e6fVar = this.G;
        if (e6fVar != null) {
            e6fVar.w(scaleType);
        }
    }

    public void setMediaContent(ua6 ua6Var) {
        this.B = true;
        this.A = ua6Var;
        emc emcVar = this.D;
        if (emcVar != null) {
            emcVar.m(ua6Var);
        }
    }
}
