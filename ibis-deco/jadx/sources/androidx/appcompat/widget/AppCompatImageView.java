package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import p000.AbstractC5700z4;
import p000.C4413e7;
import p000.C4417eb;
import p000.bh0;
import p000.hz2;
import p000.wx2;
import p000.z00;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageView extends ImageView {

    /* JADX INFO: renamed from: a */
    public final C4413e7 f645a;

    /* JADX INFO: renamed from: b */
    public final C4417eb f646b;

    /* JADX INFO: renamed from: c */
    public boolean f647c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        hz2.m27187a(context);
        this.f647c = false;
        wx2.m33269a(getContext(), this);
        C4413e7 c4413e7 = new C4413e7(this);
        this.f645a = c4413e7;
        c4413e7.m25651E(attributeSet, i);
        C4417eb c4417eb = new C4417eb(this);
        this.f646b = c4417eb;
        c4417eb.m25722o(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4413e7 c4413e7 = this.f645a;
        if (c4413e7 != null) {
            c4413e7.m25664a();
        }
        C4417eb c4417eb = this.f646b;
        if (c4417eb != null) {
            c4417eb.m25715e();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4413e7 c4413e7 = this.f645a;
        if (c4413e7 != null) {
            return c4413e7.m25686z();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4413e7 c4413e7 = this.f645a;
        if (c4413e7 != null) {
            return c4413e7.m25647A();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        z00 z00Var;
        C4417eb c4417eb = this.f646b;
        if (c4417eb == null || (z00Var = (z00) c4417eb.f37981d) == null) {
            return null;
        }
        return (ColorStateList) z00Var.f57773c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        z00 z00Var;
        C4417eb c4417eb = this.f646b;
        if (c4417eb == null || (z00Var = (z00) c4417eb.f37981d) == null) {
            return null;
        }
        return (PorterDuff.Mode) z00Var.f57774d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.f646b.f37980c).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4413e7 c4413e7 = this.f645a;
        if (c4413e7 != null) {
            c4413e7.m25653G();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4413e7 c4413e7 = this.f645a;
        if (c4413e7 != null) {
            c4413e7.m25654H(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C4417eb c4417eb = this.f646b;
        if (c4417eb != null) {
            c4417eb.m25715e();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C4417eb c4417eb = this.f646b;
        if (c4417eb != null && drawable != null && !this.f647c) {
            c4417eb.f37979b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c4417eb != null) {
            c4417eb.m25715e();
            if (this.f647c) {
                return;
            }
            ImageView imageView = (ImageView) c4417eb.f37980c;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c4417eb.f37979b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.f647c = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        C4417eb c4417eb = this.f646b;
        if (c4417eb != null) {
            ImageView imageView = (ImageView) c4417eb.f37980c;
            if (i != 0) {
                Drawable drawableM33896l = AbstractC5700z4.m33896l(imageView.getContext(), i);
                if (drawableM33896l != null) {
                    bh0.m1234a(drawableM33896l);
                }
                imageView.setImageDrawable(drawableM33896l);
            } else {
                imageView.setImageDrawable(null);
            }
            c4417eb.m25715e();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C4417eb c4417eb = this.f646b;
        if (c4417eb != null) {
            c4417eb.m25715e();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4413e7 c4413e7 = this.f645a;
        if (c4413e7 != null) {
            c4413e7.m25660N(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4413e7 c4413e7 = this.f645a;
        if (c4413e7 != null) {
            c4413e7.m25661O(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C4417eb c4417eb = this.f646b;
        if (c4417eb != null) {
            if (((z00) c4417eb.f37981d) == null) {
                c4417eb.f37981d = new z00();
            }
            z00 z00Var = (z00) c4417eb.f37981d;
            z00Var.f57773c = colorStateList;
            z00Var.f57772b = true;
            c4417eb.m25715e();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C4417eb c4417eb = this.f646b;
        if (c4417eb != null) {
            if (((z00) c4417eb.f37981d) == null) {
                c4417eb.f37981d = new z00();
            }
            z00 z00Var = (z00) c4417eb.f37981d;
            z00Var.f57774d = mode;
            z00Var.f57771a = true;
            c4417eb.m25715e();
        }
    }

    public AppCompatImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
