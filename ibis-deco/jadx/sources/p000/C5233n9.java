package p000;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: n9 */
/* JADX INFO: loaded from: classes.dex */
public final class C5233n9 extends d83 implements Animatable {

    /* JADX INFO: renamed from: c */
    public final Context f47948c;

    /* JADX INFO: renamed from: d */
    public C4484g4 f47949d = null;

    /* JADX INFO: renamed from: e */
    public ArrayList f47950e = null;

    /* JADX INFO: renamed from: f */
    public final C5122k9 f47951f = new C5122k9(this);

    /* JADX INFO: renamed from: b */
    public final C5159l9 f47947b = new C5159l9();

    public C5233n9(Context context) {
        this.f47948c = context;
    }

    @Override // p000.d83, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.applyTheme(theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            return drawable.canApplyTheme();
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        C5159l9 c5159l9 = this.f47947b;
        c5159l9.f46365a.draw(canvas);
        if (c5159l9.f46366b.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.getAlpha() : this.f47947b.f46365a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.f47947b.getClass();
        return changingConfigurations;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.getColorFilter() : this.f47947b.f46365a.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f36641a != null) {
            return new C5196m9(this.f36641a.getConstantState());
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.getIntrinsicHeight() : this.f47947b.f46365a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.getIntrinsicWidth() : this.f47947b.f46365a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.getOpacity() : this.f47947b.f46365a.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        C5159l9 c5159l9;
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        while (true) {
            c5159l9 = this.f47947b;
            if (eventType == 1 || (xmlPullParser.getDepth() < depth && eventType == 3)) {
                break;
            }
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if ("animated-vector".equals(name)) {
                    TypedArray typedArrayM26936s = h60.m26936s(resources, theme, attributeSet, mb1.f47217e);
                    int resourceId = typedArrayM26936s.getResourceId(0, 0);
                    if (resourceId != 0) {
                        m83 m83Var = new m83();
                        ThreadLocal threadLocal = qd2.f50802a;
                        m83Var.f36641a = resources.getDrawable(resourceId, theme);
                        new l83(m83Var.f36641a.getConstantState());
                        m83Var.f47151f = false;
                        m83Var.setCallback(this.f47951f);
                        m83 m83Var2 = c5159l9.f46365a;
                        if (m83Var2 != null) {
                            m83Var2.setCallback(null);
                        }
                        c5159l9.f46365a = m83Var;
                    }
                    typedArrayM26936s.recycle();
                } else if ("target".equals(name)) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, mb1.f47218f);
                    String string = typedArrayObtainAttributes.getString(0);
                    int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                    if (resourceId2 != 0) {
                        Context context = this.f47948c;
                        if (context == null) {
                            typedArrayObtainAttributes.recycle();
                            C4745jp.m28050f("Context can't be null when inflating animators");
                            return;
                        }
                        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, resourceId2);
                        animatorLoadAnimator.setTarget(c5159l9.f46365a.f47147b.f45531b.f42818o.get(string));
                        if (c5159l9.f46367c == null) {
                            c5159l9.f46367c = new ArrayList();
                            c5159l9.f46368d = new C5709zd(0);
                        }
                        c5159l9.f46367c.add(animatorLoadAnimator);
                        c5159l9.f46368d.put(animatorLoadAnimator, string);
                    }
                    typedArrayObtainAttributes.recycle();
                } else {
                    continue;
                }
            }
            eventType = xmlPullParser.next();
        }
        if (c5159l9.f46366b == null) {
            c5159l9.f46366b = new AnimatorSet();
        }
        c5159l9.f46366b.playTogether(c5159l9.f46367c);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.isAutoMirrored() : this.f47947b.f46365a.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Drawable drawable = this.f36641a;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.f47947b.f46366b.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.isStateful() : this.f47947b.f46365a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.f47947b.f46365a.setBounds(rect);
        }
    }

    @Override // p000.d83, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.setLevel(i) : this.f47947b.f46365a.setLevel(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.setState(iArr) : this.f47947b.f46365a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else {
            this.f47947b.f46365a.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f47947b.f46365a.setAutoMirrored(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f47947b.f46365a.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            this.f47947b.f46365a.setTint(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        } else {
            this.f47947b.f46365a.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setTintMode(mode);
        } else {
            this.f47947b.f46365a.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            return drawable.setVisible(z, z2);
        }
        this.f47947b.f46365a.setVisible(z, z2);
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
            return;
        }
        C5159l9 c5159l9 = this.f47947b;
        if (c5159l9.f46366b.isStarted()) {
            return;
        }
        c5159l9.f46366b.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.f47947b.f46366b.end();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
