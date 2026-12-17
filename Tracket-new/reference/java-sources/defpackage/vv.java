package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class vv extends ImageView {
    public final wu A;
    public final in4 B;
    public boolean D;

    public vv(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.D = false;
        g7b.a(getContext(), this);
        wu wuVar = new wu(this);
        this.A = wuVar;
        wuVar.g(attributeSet, i);
        in4 in4Var = new in4(this);
        this.B = in4Var;
        in4Var.w(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.b();
        }
        in4 in4Var = this.B;
        if (in4Var != null) {
            in4Var.f();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        wu wuVar = this.A;
        if (wuVar != null) {
            return wuVar.e();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        wu wuVar = this.A;
        if (wuVar != null) {
            return wuVar.f();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        ikf ikfVar;
        in4 in4Var = this.B;
        if (in4Var == null || (ikfVar = (ikf) in4Var.E) == null) {
            return null;
        }
        return (ColorStateList) ikfVar.c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        ikf ikfVar;
        in4 in4Var = this.B;
        if (in4Var == null || (ikfVar = (ikf) in4Var.E) == null) {
            return null;
        }
        return (PorterDuff.Mode) ikfVar.d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.B.D).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.h();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.i(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        in4 in4Var = this.B;
        if (in4Var != null) {
            in4Var.f();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        in4 in4Var = this.B;
        if (in4Var != null && drawable != null && !this.D) {
            in4Var.B = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (in4Var != null) {
            in4Var.f();
            if (this.D) {
                return;
            }
            ImageView imageView = (ImageView) in4Var.D;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(in4Var.B);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.D = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        in4 in4Var = this.B;
        if (in4Var != null) {
            ImageView imageView = (ImageView) in4Var.D;
            if (i != 0) {
                Drawable drawableO = ge5.o(imageView.getContext(), i);
                if (drawableO != null) {
                    kw2.a(drawableO);
                }
                imageView.setImageDrawable(drawableO);
            } else {
                imageView.setImageDrawable(null);
            }
            in4Var.f();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        in4 in4Var = this.B;
        if (in4Var != null) {
            in4Var.f();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.n(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.o(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        in4 in4Var = this.B;
        if (in4Var != null) {
            ikf ikfVar = (ikf) in4Var.E;
            if (ikfVar == null) {
                ikfVar = new ikf();
                in4Var.E = ikfVar;
            }
            ikfVar.c = colorStateList;
            ikfVar.b = true;
            in4Var.f();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        in4 in4Var = this.B;
        if (in4Var != null) {
            ikf ikfVar = (ikf) in4Var.E;
            if (ikfVar == null) {
                ikfVar = new ikf();
                in4Var.E = ikfVar;
            }
            ikfVar.d = mode;
            ikfVar.a = true;
            in4Var.f();
        }
    }
}
