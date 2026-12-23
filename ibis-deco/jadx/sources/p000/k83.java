package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class k83 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public int f45530a;

    /* JADX INFO: renamed from: b */
    public j83 f45531b;

    /* JADX INFO: renamed from: c */
    public ColorStateList f45532c;

    /* JADX INFO: renamed from: d */
    public PorterDuff.Mode f45533d;

    /* JADX INFO: renamed from: e */
    public boolean f45534e;

    /* JADX INFO: renamed from: f */
    public Bitmap f45535f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f45536g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f45537h;

    /* JADX INFO: renamed from: i */
    public int f45538i;

    /* JADX INFO: renamed from: j */
    public boolean f45539j;

    /* JADX INFO: renamed from: k */
    public boolean f45540k;

    /* JADX INFO: renamed from: l */
    public Paint f45541l;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f45530a;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new m83(this);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new m83(this);
    }
}
