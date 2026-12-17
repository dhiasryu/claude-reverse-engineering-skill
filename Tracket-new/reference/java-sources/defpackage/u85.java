package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u85 {
    public final /* synthetic */ byte a;
    public final ew4 b;
    public final ew4 c;
    public final ew4 d;
    public final ew4 e;
    public final Serializable f;

    /* JADX WARN: Multi-variable type inference failed */
    public u85(u85[] u85VarArr) {
        final byte b = 0;
        this.a = (byte) 0;
        this.f = u85VarArr;
        int length = u85VarArr.length;
        final ew4[] ew4VarArr = new ew4[length];
        for (int i = 0; i < length; i++) {
            ew4VarArr[i] = ((u85[]) this.f)[i].b();
        }
        final byte b2 = 1;
        this.b = new ew4(new ac4() { // from class: y6c
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                float fK;
                byte b3 = b2;
                ew4[] ew4VarArr2 = ew4VarArr;
                qq7 qq7Var = (qq7) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fK = n0c.k(qq7Var, false, ew4VarArr2, fFloatValue);
                        break;
                    default:
                        fK = n0c.k(qq7Var, true, ew4VarArr2, fFloatValue);
                        break;
                }
                return Float.valueOf(fK);
            }
        }, (byte) 1);
        int length2 = ((u85[]) this.f).length;
        final ew4[] ew4VarArr2 = new ew4[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            ew4VarArr2[i2] = ((u85[]) this.f)[i2].d();
        }
        this.c = new ew4(new ac4() { // from class: dw4
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                float fK;
                byte b3 = b2;
                ew4[] ew4VarArr3 = ew4VarArr2;
                qq7 qq7Var = (qq7) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fK = n0c.k(qq7Var, false, ew4VarArr3, fFloatValue);
                        break;
                    default:
                        fK = n0c.k(qq7Var, true, ew4VarArr3, fFloatValue);
                        break;
                }
                return Float.valueOf(fK);
            }
        }, (byte) 0);
        int length3 = ((u85[]) this.f).length;
        final ew4[] ew4VarArr3 = new ew4[length3];
        for (int i3 = 0; i3 < length3; i3++) {
            ew4VarArr3[i3] = ((u85[]) this.f)[i3].c();
        }
        this.d = new ew4(new ac4() { // from class: y6c
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                float fK;
                byte b3 = b;
                ew4[] ew4VarArr4 = ew4VarArr3;
                qq7 qq7Var = (qq7) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fK = n0c.k(qq7Var, false, ew4VarArr4, fFloatValue);
                        break;
                    default:
                        fK = n0c.k(qq7Var, true, ew4VarArr4, fFloatValue);
                        break;
                }
                return Float.valueOf(fK);
            }
        }, (byte) 1);
        int length4 = ((u85[]) this.f).length;
        final ew4[] ew4VarArr4 = new ew4[length4];
        for (int i4 = 0; i4 < length4; i4++) {
            ew4VarArr4[i4] = ((u85[]) this.f)[i4].a();
        }
        this.e = new ew4(new ac4() { // from class: dw4
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                float fK;
                byte b3 = b;
                ew4[] ew4VarArr5 = ew4VarArr4;
                qq7 qq7Var = (qq7) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fK = n0c.k(qq7Var, false, ew4VarArr5, fFloatValue);
                        break;
                    default:
                        fK = n0c.k(qq7Var, true, ew4VarArr5, fFloatValue);
                        break;
                }
                return Float.valueOf(fK);
            }
        }, (byte) 0);
    }

    public final ew4 a() {
        byte b = this.a;
        return this.e;
    }

    public final ew4 b() {
        byte b = this.a;
        return this.b;
    }

    public final ew4 c() {
        byte b = this.a;
        return this.d;
    }

    public final ew4 d() {
        byte b = this.a;
        return this.c;
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.f;
        switch (b) {
            case 0:
                return c10.Y((u85[]) obj, 57);
            default:
                String str = (String) obj;
                return str != null ? mz1.g("RectRulers(", str, ")") : super.toString();
        }
    }

    public u85(String str) {
        this.a = (byte) 1;
        this.f = str;
        this.b = new ew4(null, (byte) 1);
        this.c = new ew4(null, (byte) 0);
        this.d = new ew4(null, (byte) 1);
        this.e = new ew4(null, (byte) 0);
    }
}
