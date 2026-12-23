package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class i83 extends h83 {

    /* JADX INFO: renamed from: a */
    public x12[] f41590a;

    /* JADX INFO: renamed from: b */
    public String f41591b;

    /* JADX INFO: renamed from: c */
    public int f41592c;

    public i83(i83 i83Var) {
        this.f41590a = null;
        this.f41592c = 0;
        this.f41591b = i83Var.f41591b;
        x12[] x12VarArr = i83Var.f41590a;
        x12[] x12VarArr2 = new x12[x12VarArr.length];
        for (int i = 0; i < x12VarArr.length; i++) {
            x12VarArr2[i] = new x12(x12VarArr[i]);
        }
        this.f41590a = x12VarArr2;
    }

    public x12[] getPathData() {
        return this.f41590a;
    }

    public String getPathName() {
        return this.f41591b;
    }

    public void setPathData(x12[] x12VarArr) {
        x12[] x12VarArr2 = this.f41590a;
        if (x12VarArr2 != null && x12VarArr != null && x12VarArr2.length == x12VarArr.length) {
            int i = 0;
            while (true) {
                if (i >= x12VarArr2.length) {
                    x12[] x12VarArr3 = this.f41590a;
                    for (int i2 = 0; i2 < x12VarArr.length; i2++) {
                        x12VarArr3[i2].f56090a = x12VarArr[i2].f56090a;
                        int i3 = 0;
                        while (true) {
                            float[] fArr = x12VarArr[i2].f56091b;
                            if (i3 < fArr.length) {
                                x12VarArr3[i2].f56091b[i3] = fArr[i3];
                                i3++;
                            }
                        }
                    }
                    return;
                }
                x12 x12Var = x12VarArr2[i];
                char c = x12Var.f56090a;
                x12 x12Var2 = x12VarArr[i];
                if (c != x12Var2.f56090a || x12Var.f56091b.length != x12Var2.f56091b.length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        x12[] x12VarArr4 = new x12[x12VarArr.length];
        for (int i4 = 0; i4 < x12VarArr.length; i4++) {
            x12VarArr4[i4] = new x12(x12VarArr[i4]);
        }
        this.f41590a = x12VarArr4;
    }

    public i83() {
        this.f41590a = null;
        this.f41592c = 0;
    }
}
