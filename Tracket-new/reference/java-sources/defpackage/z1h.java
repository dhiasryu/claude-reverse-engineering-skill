package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class z1h {
    public static final Object a = new Object();
    public static final Object b = new Object();
    public static final Object c = new Object();
    public static final Object d = new Object();
    public static final Object e = new Object();

    /* JADX WARN: Code duplicated, block: B:74:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:80:0x0101  */
    /* JADX WARN: Code duplicated, block: B:83:0x0107  */
    /* JADX WARN: Code duplicated, block: B:86:0x010c  */
    public static final k6b c(k6b k6bVar, LayoutDirection layoutDirection) {
        long j;
        a4b a4bVar;
        int i;
        int i2;
        t4b t4bVar;
        v5a v5aVar = k6bVar.a;
        w3b w3bVar = w5a.d;
        w3b w3bVar2 = v5aVar.a;
        if (w3bVar2.equals(v3b.a)) {
            w3bVar2 = w5a.d;
        }
        w3b w3bVar3 = w3bVar2;
        long j2 = v5aVar.b;
        if ((j2 & 1095216660480L) == 0) {
            j2 = w5a.a;
        }
        long j3 = j2;
        g64 g64Var = v5aVar.c;
        if (g64Var == null) {
            g64Var = g64.G;
        }
        g64 g64Var2 = g64Var;
        a64 a64Var = v5aVar.d;
        a64 a64Var2 = new a64(a64Var != null ? a64Var.a : 0);
        b64 b64Var = v5aVar.e;
        b64 b64Var2 = new b64(b64Var != null ? b64Var.a : 65535);
        v44 v44Var = v5aVar.f;
        if (v44Var == null) {
            v44Var = v44.A;
        }
        v44 v44Var2 = v44Var;
        String str = v5aVar.g;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j4 = v5aVar.h;
        if ((j4 & 1095216660480L) == 0) {
            j4 = w5a.b;
        }
        long j5 = j4;
        dl0 dl0Var = v5aVar.i;
        float f = dl0Var != null ? dl0Var.a : 0.0f;
        dl0 dl0Var2 = new dl0(Float.isNaN(f) ? 0.0f : f);
        x3b x3bVar = v5aVar.j;
        if (x3bVar == null) {
            x3bVar = x3b.c;
        }
        x3b x3bVar2 = x3bVar;
        h06 h06Var = v5aVar.k;
        long j6 = v5aVar.l;
        if (j6 == 16) {
            j6 = w5a.c;
        }
        long j7 = j6;
        u1b u1bVar = v5aVar.m;
        if (u1bVar == null) {
            u1bVar = u1b.b;
        }
        u1b u1bVar2 = u1bVar;
        tt9 tt9Var = v5aVar.n;
        if (tt9Var == null) {
            tt9Var = tt9.d;
        }
        tt9 tt9Var2 = tt9Var;
        js7 js7Var = v5aVar.o;
        DrawStyle drawStyle = v5aVar.p;
        if (drawStyle == null) {
            drawStyle = Fill.INSTANCE;
        }
        v5a v5aVar2 = new v5a(w3bVar3, j3, g64Var2, a64Var2, b64Var2, v44Var2, str2, j5, dl0Var2, x3bVar2, h06Var, j7, u1bVar2, tt9Var2, js7Var, drawStyle);
        u57 u57Var = k6bVar.b;
        int i3 = v57.b;
        int i4 = u57Var.a;
        int i5 = 5;
        if (i4 == 0) {
            i4 = 5;
        }
        int i6 = u57Var.b;
        if (i6 != 3) {
            if (i6 == 0) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal == 0) {
                    i6 = 1;
                } else {
                    if (iOrdinal != 1) {
                        pw1.a();
                        return null;
                    }
                    i5 = 2;
                }
            }
            j = u57Var.c;
            if ((j & 1095216660480L) == 0) {
                j = v57.a;
            }
            a4bVar = u57Var.d;
            if (a4bVar == null) {
                a4bVar = a4b.c;
            }
            zr7 zr7Var = u57Var.e;
            mw5 mw5Var = u57Var.f;
            i = u57Var.g;
            if (i == 0) {
                i = gw5.b;
            }
            i2 = u57Var.h;
            if (i2 == 0) {
                i2 = 1;
            }
            t4bVar = u57Var.i;
            if (t4bVar == null) {
                t4bVar = t4b.c;
            }
            return new k6b(v5aVar2, new u57(i4, i6, j, a4bVar, zr7Var, mw5Var, i, i2, t4bVar), k6bVar.c);
        }
        int iOrdinal2 = layoutDirection.ordinal();
        if (iOrdinal2 == 0) {
            i5 = 4;
        } else if (iOrdinal2 != 1) {
            pw1.a();
            return null;
        }
        i6 = i5;
        j = u57Var.c;
        if ((j & 1095216660480L) == 0) {
            j = v57.a;
        }
        a4bVar = u57Var.d;
        if (a4bVar == null) {
            a4bVar = a4b.c;
        }
        zr7 zr7Var2 = u57Var.e;
        mw5 mw5Var2 = u57Var.f;
        i = u57Var.g;
        if (i == 0) {
            i = gw5.b;
        }
        i2 = u57Var.h;
        if (i2 == 0) {
            i2 = 1;
        }
        t4bVar = u57Var.i;
        if (t4bVar == null) {
            t4bVar = t4b.c;
        }
        return new k6b(v5aVar2, new u57(i4, i6, j, a4bVar, zr7Var2, mw5Var2, i, i2, t4bVar), k6bVar.c);
    }

    public static String d(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strO;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strO = "null";
            } else {
                try {
                    strO = obj.toString();
                } catch (Exception e2) {
                    String strG = mz1.g(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strG), (Throwable) e2);
                    strO = ma5.o("<", strG, " threw ", e2.getClass().getName(), ">");
                }
            }
            objArr[i2] = strO;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public abstract int a(int i, int i2, LayoutDirection layoutDirection, rq7 rq7Var, int i3);

    public Integer b(rq7 rq7Var) {
        return null;
    }
}
