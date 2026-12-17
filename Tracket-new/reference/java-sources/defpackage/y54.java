package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class y54 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile z5a b = new z5a(0);
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.c(115, new z54(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.c(130, new z54(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.c(150, new z54(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.c(180, new z54(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.c(200, new z54(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.b(0) / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        o85.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static x54 a(float f) {
        float fB;
        x54 z54Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        z5a z5aVar = b;
        int i = (int) (f * 100.0f);
        z5aVar.getClass();
        x54 x54Var = (x54) czg.c(z5aVar, i);
        if (x54Var != null) {
            return x54Var;
        }
        z5a z5aVar2 = b;
        int iA = jfe.a(z5aVar2.D, z5aVar2.A, i);
        z5a z5aVar3 = b;
        if (iA >= 0) {
            return (x54) z5aVar3.d(iA);
        }
        int i2 = -(iA + 1);
        int i3 = i2 - 1;
        if (i2 >= z5aVar3.D) {
            z54 z54Var2 = new z54(new float[]{1.0f}, new float[]{f});
            b(f, z54Var2);
            return z54Var2;
        }
        if (i3 < 0) {
            z54Var = new z54(fArr, fArr);
            fB = 1.0f;
        } else {
            fB = b.b(i3) / 100.0f;
            z54Var = (x54) b.d(i3);
        }
        float fB2 = b.b(i2) / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, fB == fB2 ? 0.0f : (f - fB) / (fB2 - fB))) * 1.0f) + 0.0f;
        x54 x54Var2 = (x54) b.d(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f2 = fArr[i4];
            float fB3 = z54Var.b(f2);
            fArr2[i4] = ((x54Var2.b(f2) - fB3) * fMax) + fB3;
        }
        z54 z54Var3 = new z54(fArr, fArr2);
        b(f, z54Var3);
        return z54Var3;
    }

    public static void b(float f, z54 z54Var) {
        synchronized (c) {
            z5a z5aVarClone = b.clone();
            z5aVarClone.c((int) (f * 100.0f), z54Var);
            b = z5aVarClone;
        }
    }
}
