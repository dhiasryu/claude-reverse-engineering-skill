package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import java.io.IOException;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class m83 extends d83 {

    /* JADX INFO: renamed from: b */
    public k83 f47147b;

    /* JADX INFO: renamed from: c */
    public PorterDuffColorFilter f47148c;

    /* JADX INFO: renamed from: d */
    public ColorFilter f47149d;

    /* JADX INFO: renamed from: e */
    public boolean f47150e;

    /* JADX INFO: renamed from: f */
    public boolean f47151f;

    /* JADX INFO: renamed from: g */
    public final float[] f47152g;

    /* JADX INFO: renamed from: h */
    public final Matrix f47153h;

    /* JADX INFO: renamed from: i */
    public final Rect f47154i;

    /* JADX INFO: renamed from: j */
    public static final PorterDuff.Mode f47146j = PorterDuff.Mode.SRC_IN;

    public m83() {
        this.f47151f = true;
        this.f47152g = new float[9];
        this.f47153h = new Matrix();
        this.f47154i = new Rect();
        k83 k83Var = new k83();
        k83Var.f45532c = null;
        k83Var.f45533d = f47146j;
        k83Var.f45531b = new j83();
        this.f47147b = k83Var;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f36641a;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.f47154i;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f47149d;
        if (colorFilter == null) {
            colorFilter = this.f47148c;
        }
        Matrix matrix = this.f47153h;
        canvas.getMatrix(matrix);
        float[] fArr = this.f47152g;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = Math.min(2048, iWidth);
        int iMin2 = Math.min(2048, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        k83 k83Var = this.f47147b;
        Bitmap bitmap = k83Var.f45535f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != k83Var.f45535f.getHeight()) {
            k83Var.f45535f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            k83Var.f45540k = true;
        }
        boolean z = this.f47151f;
        k83 k83Var2 = this.f47147b;
        if (!z) {
            k83Var2.f45535f.eraseColor(0);
            Canvas canvas2 = new Canvas(k83Var2.f45535f);
            j83 j83Var = k83Var2.f45531b;
            j83Var.m27932a(j83Var.f42810g, j83.f42803p, canvas2, iMin, iMin2);
        } else if (k83Var2.f45540k || k83Var2.f45536g != k83Var2.f45532c || k83Var2.f45537h != k83Var2.f45533d || k83Var2.f45539j != k83Var2.f45534e || k83Var2.f45538i != k83Var2.f45531b.getRootAlpha()) {
            k83 k83Var3 = this.f47147b;
            k83Var3.f45535f.eraseColor(0);
            Canvas canvas3 = new Canvas(k83Var3.f45535f);
            j83 j83Var2 = k83Var3.f45531b;
            j83Var2.m27932a(j83Var2.f42810g, j83.f42803p, canvas3, iMin, iMin2);
            k83 k83Var4 = this.f47147b;
            k83Var4.f45536g = k83Var4.f45532c;
            k83Var4.f45537h = k83Var4.f45533d;
            k83Var4.f45538i = k83Var4.f45531b.getRootAlpha();
            k83Var4.f45539j = k83Var4.f45534e;
            k83Var4.f45540k = false;
        }
        k83 k83Var5 = this.f47147b;
        if (k83Var5.f45531b.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (k83Var5.f45541l == null) {
                Paint paint2 = new Paint();
                k83Var5.f45541l = paint2;
                paint2.setFilterBitmap(true);
            }
            k83Var5.f45541l.setAlpha(k83Var5.f45531b.getRootAlpha());
            k83Var5.f45541l.setColorFilter(colorFilter);
            paint = k83Var5.f45541l;
        }
        canvas.drawBitmap(k83Var5.f45535f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.getAlpha() : this.f47147b.f45531b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        return this.f47147b.getChangingConfigurations() | super.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.getColorFilter() : this.f47149d;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f36641a != null) {
            return new l83(this.f36641a.getConstantState());
        }
        this.f47147b.f45530a = getChangingConfigurations();
        return this.f47147b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f47147b.f45531b.f42812i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f47147b.f45531b.f42811h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int i;
        char c;
        int i2;
        Paint.Cap cap;
        Paint.Join join;
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        k83 k83Var = this.f47147b;
        k83Var.f45531b = new j83();
        TypedArray typedArrayM26936s = h60.m26936s(resources, theme, attributeSet, mb1.f47213a);
        k83 k83Var2 = this.f47147b;
        j83 j83Var = k83Var2.f45531b;
        int i3 = !h60.m26935q(xmlPullParser, "tintMode") ? -1 : typedArrayM26936s.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (i3 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i3 != 5) {
            if (i3 != 9) {
                switch (i3) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        k83Var2.f45533d = mode;
        ColorStateList colorStateListM34049a = null;
        int i4 = 1;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
            TypedValue typedValue = new TypedValue();
            typedArrayM26936s.getValue(1, typedValue);
            int i5 = typedValue.type;
            if (i5 == 2) {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i5 < 28 || i5 > 31) {
                Resources resources2 = typedArrayM26936s.getResources();
                ThreadLocal threadLocal = AbstractC5729zx.f58589a;
                try {
                    colorStateListM34049a = AbstractC5729zx.m34049a(resources2, resources2.getXml(typedArrayM26936s.getResourceId(1, 0)), theme);
                } catch (Exception unused) {
                }
            } else {
                colorStateListM34049a = ColorStateList.valueOf(typedValue.data);
            }
        }
        ColorStateList colorStateList = colorStateListM34049a;
        if (colorStateList != null) {
            k83Var2.f45532c = colorStateList;
        }
        boolean z = k83Var2.f45534e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = typedArrayM26936s.getBoolean(5, z);
        }
        k83Var2.f45534e = z;
        float f = j83Var.f42813j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = typedArrayM26936s.getFloat(7, f);
        }
        j83Var.f42813j = f;
        float f2 = j83Var.f42814k;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = typedArrayM26936s.getFloat(8, f2);
        }
        j83Var.f42814k = f2;
        if (j83Var.f42813j <= 0.0f) {
            throw new XmlPullParserException(typedArrayM26936s.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= 0.0f) {
            throw new XmlPullParserException(typedArrayM26936s.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        j83Var.f42811h = typedArrayM26936s.getDimension(3, j83Var.f42811h);
        float dimension = typedArrayM26936s.getDimension(2, j83Var.f42812i);
        j83Var.f42812i = dimension;
        if (j83Var.f42811h <= 0.0f) {
            throw new XmlPullParserException(typedArrayM26936s.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(typedArrayM26936s.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = j83Var.getAlpha();
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
            alpha = typedArrayM26936s.getFloat(4, alpha);
        }
        j83Var.setAlpha(alpha);
        String string = typedArrayM26936s.getString(0);
        if (string != null) {
            j83Var.f42816m = string;
            j83Var.f42818o.put(string, j83Var);
        }
        typedArrayM26936s.recycle();
        k83Var.f45530a = getChangingConfigurations();
        k83Var.f45540k = true;
        k83 k83Var3 = this.f47147b;
        j83 j83Var2 = k83Var3.f45531b;
        ArrayDeque arrayDeque = new ArrayDeque();
        g83 g83Var = j83Var2.f42810g;
        C5709zd c5709zd = j83Var2.f42818o;
        arrayDeque.push(g83Var);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i4 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                g83 g83Var2 = (g83) arrayDeque.peek();
                i = depth;
                if ("path".equals(name)) {
                    f83 f83Var = new f83();
                    f83Var.f38853e = 0.0f;
                    f83Var.f38855g = 1.0f;
                    f83Var.f38856h = 1.0f;
                    f83Var.f38857i = 0.0f;
                    f83Var.f38858j = 1.0f;
                    f83Var.f38859k = 0.0f;
                    Paint.Cap cap2 = Paint.Cap.BUTT;
                    f83Var.f38860l = cap2;
                    Paint.Join join2 = Paint.Join.MITER;
                    f83Var.f38861m = join2;
                    f83Var.f38862n = 4.0f;
                    TypedArray typedArrayM26936s2 = h60.m26936s(resources, theme, attributeSet, mb1.f47215c);
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        String string2 = typedArrayM26936s2.getString(0);
                        if (string2 != null) {
                            f83Var.f41591b = string2;
                        }
                        String string3 = typedArrayM26936s2.getString(2);
                        if (string3 != null) {
                            f83Var.f41590a = AbstractC5137ko.m29512m(string3);
                        }
                        f83Var.f38854f = h60.m26932n(typedArrayM26936s2, xmlPullParser, theme, "fillColor", 1);
                        float f3 = f83Var.f38856h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                            f3 = typedArrayM26936s2.getFloat(12, f3);
                        }
                        f83Var.f38856h = f3;
                        int i6 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayM26936s2.getInt(8, -1) : -1;
                        Paint.Cap cap3 = f83Var.f38860l;
                        if (i6 == 0) {
                            cap = cap2;
                        } else if (i6 != 1) {
                            cap = i6 != 2 ? cap3 : Paint.Cap.SQUARE;
                        } else {
                            cap = Paint.Cap.ROUND;
                        }
                        f83Var.f38860l = cap;
                        int i7 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayM26936s2.getInt(9, -1) : -1;
                        Paint.Join join3 = f83Var.f38861m;
                        if (i7 == 0) {
                            join = join2;
                        } else if (i7 != 1) {
                            join = i7 != 2 ? join3 : Paint.Join.BEVEL;
                        } else {
                            join = Paint.Join.ROUND;
                        }
                        f83Var.f38861m = join;
                        float f4 = f83Var.f38862n;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                            f4 = typedArrayM26936s2.getFloat(10, f4);
                        }
                        f83Var.f38862n = f4;
                        f83Var.f38852d = h60.m26932n(typedArrayM26936s2, xmlPullParser, theme, "strokeColor", 3);
                        float f5 = f83Var.f38855g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                            f5 = typedArrayM26936s2.getFloat(11, f5);
                        }
                        f83Var.f38855g = f5;
                        float f6 = f83Var.f38853e;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                            f6 = typedArrayM26936s2.getFloat(4, f6);
                        }
                        f83Var.f38853e = f6;
                        float f7 = f83Var.f38858j;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                            f7 = typedArrayM26936s2.getFloat(6, f7);
                        }
                        f83Var.f38858j = f7;
                        float f8 = f83Var.f38859k;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                            f8 = typedArrayM26936s2.getFloat(7, f8);
                        }
                        f83Var.f38859k = f8;
                        float f9 = f83Var.f38857i;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                            f9 = typedArrayM26936s2.getFloat(5, f9);
                        }
                        f83Var.f38857i = f9;
                        int i8 = f83Var.f41592c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                            i8 = typedArrayM26936s2.getInt(13, i8);
                        }
                        f83Var.f41592c = i8;
                    }
                    typedArrayM26936s2.recycle();
                    g83Var2.f39775b.add(f83Var);
                    if (f83Var.getPathName() != null) {
                        c5709zd.put(f83Var.getPathName(), f83Var);
                    }
                    k83Var3.f45530a = k83Var3.f45530a;
                    z2 = false;
                    c = '\b';
                } else {
                    c = '\b';
                    if ("clip-path".equals(name)) {
                        e83 e83Var = new e83();
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                            TypedArray typedArrayM26936s3 = h60.m26936s(resources, theme, attributeSet, mb1.f47216d);
                            String string4 = typedArrayM26936s3.getString(0);
                            if (string4 != null) {
                                e83Var.f41591b = string4;
                            }
                            String string5 = typedArrayM26936s3.getString(1);
                            if (string5 != null) {
                                e83Var.f41590a = AbstractC5137ko.m29512m(string5);
                            }
                            e83Var.f41592c = !h60.m26935q(xmlPullParser, "fillType") ? 0 : typedArrayM26936s3.getInt(2, 0);
                            typedArrayM26936s3.recycle();
                        }
                        g83Var2.f39775b.add(e83Var);
                        if (e83Var.getPathName() != null) {
                            c5709zd.put(e83Var.getPathName(), e83Var);
                        }
                        k83Var3.f45530a = k83Var3.f45530a;
                    } else if ("group".equals(name)) {
                        g83 g83Var3 = new g83();
                        TypedArray typedArrayM26936s4 = h60.m26936s(resources, theme, attributeSet, mb1.f47214b);
                        float f10 = g83Var3.f39776c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "rotation") != null) {
                            f10 = typedArrayM26936s4.getFloat(5, f10);
                        }
                        g83Var3.f39776c = f10;
                        g83Var3.f39777d = typedArrayM26936s4.getFloat(1, g83Var3.f39777d);
                        g83Var3.f39778e = typedArrayM26936s4.getFloat(2, g83Var3.f39778e);
                        float f11 = g83Var3.f39779f;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                            f11 = typedArrayM26936s4.getFloat(3, f11);
                        }
                        g83Var3.f39779f = f11;
                        float f12 = g83Var3.f39780g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                            f12 = typedArrayM26936s4.getFloat(4, f12);
                        }
                        g83Var3.f39780g = f12;
                        float f13 = g83Var3.f39781h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                            f13 = typedArrayM26936s4.getFloat(6, f13);
                        }
                        g83Var3.f39781h = f13;
                        float f14 = g83Var3.f39782i;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                            f14 = typedArrayM26936s4.getFloat(7, f14);
                        }
                        g83Var3.f39782i = f14;
                        String string6 = typedArrayM26936s4.getString(0);
                        if (string6 != null) {
                            g83Var3.f39784k = string6;
                        }
                        g83Var3.m26474c();
                        typedArrayM26936s4.recycle();
                        g83Var2.f39775b.add(g83Var3);
                        arrayDeque.push(g83Var3);
                        if (g83Var3.getGroupName() != null) {
                            c5709zd.put(g83Var3.getGroupName(), g83Var3);
                        }
                        k83Var3.f45530a = k83Var3.f45530a;
                    }
                }
                i2 = 1;
            } else {
                i = depth;
                c = '\b';
                i2 = 1;
                if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            i4 = i2;
            depth = i;
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.f47148c = m29918a(k83Var.f45532c, k83Var.f45533d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.isAutoMirrored() : this.f47147b.f45534e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        k83 k83Var = this.f47147b;
        if (k83Var == null) {
            return false;
        }
        j83 j83Var = k83Var.f45531b;
        if (j83Var.f42817n == null) {
            j83Var.f42817n = Boolean.valueOf(j83Var.f42810g.mo26093a());
        }
        if (j83Var.f42817n.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.f47147b.f45532c;
        return colorStateList != null && colorStateList.isStateful();
    }

    /* JADX INFO: renamed from: a */
    public final PorterDuffColorFilter m29918a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f47150e && super.mutate() == this) {
            k83 k83Var = this.f47147b;
            k83 k83Var2 = new k83();
            k83Var2.f45532c = null;
            k83Var2.f45533d = f47146j;
            if (k83Var != null) {
                k83Var2.f45530a = k83Var.f45530a;
                j83 j83Var = new j83(k83Var.f45531b);
                k83Var2.f45531b = j83Var;
                if (k83Var.f45531b.f42808e != null) {
                    j83Var.f42808e = new Paint(k83Var.f45531b.f42808e);
                }
                if (k83Var.f45531b.f42807d != null) {
                    k83Var2.f45531b.f42807d = new Paint(k83Var.f45531b.f42807d);
                }
                k83Var2.f45532c = k83Var.f45532c;
                k83Var2.f45533d = k83Var.f45533d;
                k83Var2.f45534e = k83Var.f45534e;
            }
            this.f47147b = k83Var2;
            this.f47150e = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        k83 k83Var = this.f47147b;
        ColorStateList colorStateList = k83Var.f45532c;
        if (colorStateList == null || (mode = k83Var.f45533d) == null) {
            z = false;
        } else {
            this.f47148c = m29918a(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        j83 j83Var = k83Var.f45531b;
        if (j83Var.f42817n == null) {
            j83Var.f42817n = Boolean.valueOf(j83Var.f42810g.mo26093a());
        }
        if (j83Var.f42817n.booleanValue()) {
            boolean zMo26094b = k83Var.f45531b.f42810g.mo26094b(iArr);
            k83Var.f45540k |= zMo26094b;
            if (zMo26094b) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.f47147b.f45531b.getRootAlpha() != i) {
            this.f47147b.f45531b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f47147b.f45534e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f47149d = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        k83 k83Var = this.f47147b;
        if (k83Var.f45532c != colorStateList) {
            k83Var.f45532c = colorStateList;
            this.f47148c = m29918a(colorStateList, k83Var.f45533d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        k83 k83Var = this.f47147b;
        if (k83Var.f45533d != mode) {
            k83Var.f45533d = mode;
            this.f47148c = m29918a(k83Var.f45532c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f36641a;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public m83(k83 k83Var) {
        this.f47151f = true;
        this.f47152g = new float[9];
        this.f47153h = new Matrix();
        this.f47154i = new Rect();
        this.f47147b = k83Var;
        this.f47148c = m29918a(k83Var.f45532c, k83Var.f45533d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.f36641a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
