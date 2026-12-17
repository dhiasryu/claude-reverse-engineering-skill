package coil3.target;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import defpackage.ch4;
import defpackage.ge5;
import defpackage.xu5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ImageViewTarget extends ch4 {
    private final ImageView view;

    public ImageViewTarget(ImageView imageView) {
        this.view = imageView;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ImageViewTarget) && ge5.i(this.view, ((ImageViewTarget) obj).view);
    }

    @Override // defpackage.ch4
    public Drawable getDrawable() {
        return getView().getDrawable();
    }

    public int hashCode() {
        return this.view.hashCode();
    }

    @Override // defpackage.if2
    public void onCreate(xu5 xu5Var) {
        xu5Var.getClass();
    }

    @Override // defpackage.if2
    public void onDestroy(xu5 xu5Var) {
        xu5Var.getClass();
    }

    @Override // defpackage.if2
    public void onPause(xu5 xu5Var) {
        xu5Var.getClass();
    }

    @Override // defpackage.if2
    public void onResume(xu5 xu5Var) {
        xu5Var.getClass();
    }

    @Override // defpackage.ch4
    public void setDrawable(Drawable drawable) {
        getView().setImageDrawable(drawable);
    }

    public String toString() {
        return "ImageViewTarget(view=" + this.view + ")";
    }

    @Override // defpackage.ch4
    public ImageView getView() {
        return this.view;
    }
}
