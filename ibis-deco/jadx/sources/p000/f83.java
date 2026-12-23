package p000;

import android.content.res.ColorStateList;
import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class f83 extends i83 {

    /* JADX INFO: renamed from: d */
    public C4417eb f38852d;

    /* JADX INFO: renamed from: e */
    public float f38853e;

    /* JADX INFO: renamed from: f */
    public C4417eb f38854f;

    /* JADX INFO: renamed from: g */
    public float f38855g;

    /* JADX INFO: renamed from: h */
    public float f38856h;

    /* JADX INFO: renamed from: i */
    public float f38857i;

    /* JADX INFO: renamed from: j */
    public float f38858j;

    /* JADX INFO: renamed from: k */
    public float f38859k;

    /* JADX INFO: renamed from: l */
    public Paint.Cap f38860l;

    /* JADX INFO: renamed from: m */
    public Paint.Join f38861m;

    /* JADX INFO: renamed from: n */
    public float f38862n;

    public float getFillAlpha() {
        return this.f38856h;
    }

    public int getFillColor() {
        return this.f38854f.f37979b;
    }

    public float getStrokeAlpha() {
        return this.f38855g;
    }

    public int getStrokeColor() {
        return this.f38852d.f37979b;
    }

    public float getStrokeWidth() {
        return this.f38853e;
    }

    public float getTrimPathEnd() {
        return this.f38858j;
    }

    public float getTrimPathOffset() {
        return this.f38859k;
    }

    public float getTrimPathStart() {
        return this.f38857i;
    }

    @Override // p000.h83
    /* JADX INFO: renamed from: a */
    public final boolean mo26093a() {
        return this.f38854f.m25721n() || this.f38852d.m25721n();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    @Override // p000.h83
    /* JADX INFO: renamed from: b */
    public final boolean mo26094b(int[] iArr) {
        boolean z;
        C4417eb c4417eb = this.f38854f;
        boolean z2 = true;
        if (c4417eb.m25721n()) {
            ColorStateList colorStateList = (ColorStateList) c4417eb.f37981d;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != c4417eb.f37979b) {
                c4417eb.f37979b = colorForState;
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        C4417eb c4417eb2 = this.f38852d;
        if (c4417eb2.m25721n()) {
            ColorStateList colorStateList2 = (ColorStateList) c4417eb2.f37981d;
            int colorForState2 = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
            if (colorForState2 != c4417eb2.f37979b) {
                c4417eb2.f37979b = colorForState2;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        return z | z2;
    }

    public void setFillAlpha(float f) {
        this.f38856h = f;
    }

    public void setFillColor(int i) {
        this.f38854f.f37979b = i;
    }

    public void setStrokeAlpha(float f) {
        this.f38855g = f;
    }

    public void setStrokeColor(int i) {
        this.f38852d.f37979b = i;
    }

    public void setStrokeWidth(float f) {
        this.f38853e = f;
    }

    public void setTrimPathEnd(float f) {
        this.f38858j = f;
    }

    public void setTrimPathOffset(float f) {
        this.f38859k = f;
    }

    public void setTrimPathStart(float f) {
        this.f38857i = f;
    }
}
