package p000;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class g83 extends h83 {

    /* JADX INFO: renamed from: a */
    public final Matrix f39774a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f39775b;

    /* JADX INFO: renamed from: c */
    public float f39776c;

    /* JADX INFO: renamed from: d */
    public float f39777d;

    /* JADX INFO: renamed from: e */
    public float f39778e;

    /* JADX INFO: renamed from: f */
    public float f39779f;

    /* JADX INFO: renamed from: g */
    public float f39780g;

    /* JADX INFO: renamed from: h */
    public float f39781h;

    /* JADX INFO: renamed from: i */
    public float f39782i;

    /* JADX INFO: renamed from: j */
    public final Matrix f39783j;

    /* JADX INFO: renamed from: k */
    public String f39784k;

    public g83(g83 g83Var, C5709zd c5709zd) {
        i83 e83Var;
        this.f39774a = new Matrix();
        this.f39775b = new ArrayList();
        this.f39776c = 0.0f;
        this.f39777d = 0.0f;
        this.f39778e = 0.0f;
        this.f39779f = 1.0f;
        this.f39780g = 1.0f;
        this.f39781h = 0.0f;
        this.f39782i = 0.0f;
        Matrix matrix = new Matrix();
        this.f39783j = matrix;
        this.f39784k = null;
        this.f39776c = g83Var.f39776c;
        this.f39777d = g83Var.f39777d;
        this.f39778e = g83Var.f39778e;
        this.f39779f = g83Var.f39779f;
        this.f39780g = g83Var.f39780g;
        this.f39781h = g83Var.f39781h;
        this.f39782i = g83Var.f39782i;
        String str = g83Var.f39784k;
        this.f39784k = str;
        if (str != null) {
            c5709zd.put(str, this);
        }
        matrix.set(g83Var.f39783j);
        ArrayList arrayList = g83Var.f39775b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof g83) {
                this.f39775b.add(new g83((g83) obj, c5709zd));
            } else {
                if (obj instanceof f83) {
                    f83 f83Var = (f83) obj;
                    f83 f83Var2 = new f83(f83Var);
                    f83Var2.f38853e = 0.0f;
                    f83Var2.f38855g = 1.0f;
                    f83Var2.f38856h = 1.0f;
                    f83Var2.f38857i = 0.0f;
                    f83Var2.f38858j = 1.0f;
                    f83Var2.f38859k = 0.0f;
                    f83Var2.f38860l = Paint.Cap.BUTT;
                    f83Var2.f38861m = Paint.Join.MITER;
                    f83Var2.f38862n = 4.0f;
                    f83Var2.f38852d = f83Var.f38852d;
                    f83Var2.f38853e = f83Var.f38853e;
                    f83Var2.f38855g = f83Var.f38855g;
                    f83Var2.f38854f = f83Var.f38854f;
                    f83Var2.f41592c = f83Var.f41592c;
                    f83Var2.f38856h = f83Var.f38856h;
                    f83Var2.f38857i = f83Var.f38857i;
                    f83Var2.f38858j = f83Var.f38858j;
                    f83Var2.f38859k = f83Var.f38859k;
                    f83Var2.f38860l = f83Var.f38860l;
                    f83Var2.f38861m = f83Var.f38861m;
                    f83Var2.f38862n = f83Var.f38862n;
                    e83Var = f83Var2;
                } else {
                    if (!(obj instanceof e83)) {
                        C4745jp.m28050f("Unknown object in the tree!");
                        throw null;
                    }
                    e83Var = new e83((e83) obj);
                }
                this.f39775b.add(e83Var);
                Object obj2 = e83Var.f41591b;
                if (obj2 != null) {
                    c5709zd.put(obj2, e83Var);
                }
            }
        }
    }

    public String getGroupName() {
        return this.f39784k;
    }

    public Matrix getLocalMatrix() {
        return this.f39783j;
    }

    public float getPivotX() {
        return this.f39777d;
    }

    public float getPivotY() {
        return this.f39778e;
    }

    public float getRotation() {
        return this.f39776c;
    }

    public float getScaleX() {
        return this.f39779f;
    }

    public float getScaleY() {
        return this.f39780g;
    }

    public float getTranslateX() {
        return this.f39781h;
    }

    public float getTranslateY() {
        return this.f39782i;
    }

    /* JADX INFO: renamed from: c */
    public final void m26474c() {
        Matrix matrix = this.f39783j;
        matrix.reset();
        matrix.postTranslate(-this.f39777d, -this.f39778e);
        matrix.postScale(this.f39779f, this.f39780g);
        matrix.postRotate(this.f39776c, 0.0f, 0.0f);
        matrix.postTranslate(this.f39781h + this.f39777d, this.f39782i + this.f39778e);
    }

    @Override // p000.h83
    /* JADX INFO: renamed from: a */
    public final boolean mo26093a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f39775b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((h83) arrayList.get(i)).mo26093a()) {
                return true;
            }
            i++;
        }
    }

    @Override // p000.h83
    /* JADX INFO: renamed from: b */
    public final boolean mo26094b(int[] iArr) {
        int i = 0;
        boolean zMo26094b = false;
        while (true) {
            ArrayList arrayList = this.f39775b;
            if (i >= arrayList.size()) {
                return zMo26094b;
            }
            zMo26094b |= ((h83) arrayList.get(i)).mo26094b(iArr);
            i++;
        }
    }

    public void setPivotX(float f) {
        if (f != this.f39777d) {
            this.f39777d = f;
            m26474c();
        }
    }

    public void setPivotY(float f) {
        if (f != this.f39778e) {
            this.f39778e = f;
            m26474c();
        }
    }

    public void setRotation(float f) {
        if (f != this.f39776c) {
            this.f39776c = f;
            m26474c();
        }
    }

    public void setScaleX(float f) {
        if (f != this.f39779f) {
            this.f39779f = f;
            m26474c();
        }
    }

    public void setScaleY(float f) {
        if (f != this.f39780g) {
            this.f39780g = f;
            m26474c();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.f39781h) {
            this.f39781h = f;
            m26474c();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.f39782i) {
            this.f39782i = f;
            m26474c();
        }
    }

    public g83() {
        this.f39774a = new Matrix();
        this.f39775b = new ArrayList();
        this.f39776c = 0.0f;
        this.f39777d = 0.0f;
        this.f39778e = 0.0f;
        this.f39779f = 1.0f;
        this.f39780g = 1.0f;
        this.f39781h = 0.0f;
        this.f39782i = 0.0f;
        this.f39783j = new Matrix();
        this.f39784k = null;
    }
}
