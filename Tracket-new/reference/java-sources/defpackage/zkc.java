package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zkc implements asa {
    public static final d42 F;
    public final fk7 A = new fk7();
    public final fk7 B = new fk7();
    public final ykc D;
    public Inflater E;

    static {
        h65 h65Var = n65.B;
        F = new d42(-9223372036854775807L, -9223372036854775807L, mk8.F);
    }

    public zkc(List list) {
        int i;
        ykc ykcVar = new ykc((byte) 0);
        this.D = ykcVar;
        String strTrim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = z3c.a;
        for (String str2 : strTrim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] strArrSplit = str2.substring(9).split(",", -1);
                ykcVar.f = new int[strArrSplit.length];
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    int[] iArr = ykcVar.f;
                    try {
                        i = Integer.parseInt(strArrSplit[i2].trim(), 16);
                    } catch (RuntimeException e) {
                        igg.l("VobsubParser", "Parsing color failed", e);
                        i = 0;
                    }
                    iArr[i2] = i;
                }
            } else if (str2.startsWith("size: ")) {
                String[] strArrSplit2 = str2.substring(6).trim().split("x", -1);
                if (strArrSplit2.length != 2) {
                    igg.k("VobsubParser", "Ignoring malformed IDX size line: '" + str2 + "'");
                } else {
                    try {
                        ykcVar.g = Integer.parseInt(strArrSplit2[0]);
                        ykcVar.h = Integer.parseInt(strArrSplit2[1]);
                        ykcVar.d = true;
                    } catch (RuntimeException e2) {
                        igg.l("VobsubParser", "Parsing IDX failed", e2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x028c  */
    /* JADX WARN: Code duplicated, block: B:104:0x0292  */
    /* JADX WARN: Code duplicated, block: B:90:0x0272  */
    /* JADX WARN: Code duplicated, block: B:93:0x0279  */
    /* JADX WARN: Code duplicated, block: B:99:0x0286  */
    /* JADX WARN: Failed to find 'out' block for switch in B:43:0x00c7. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.asa
    public final void l(byte[] bArr, int i, int i2, zra zraVar, ut1 ut1Var) {
        d42 d42Var;
        char c;
        long j;
        char c2;
        a42 a42Var;
        long j2;
        long j3;
        mk8 mk8VarQ;
        long j4;
        Rect rect;
        fk7 fk7Var = this.A;
        fk7Var.K(i + i2, bArr);
        fk7Var.M(i);
        Inflater inflater = this.E;
        if (inflater == null) {
            inflater = new Inflater();
            this.E = inflater;
        }
        String str = z3c.a;
        if (fk7Var.a() > 0 && fk7Var.j() == 120) {
            fk7 fk7Var2 = this.B;
            if (z3c.x(fk7Var, fk7Var2, inflater)) {
                fk7Var.K(fk7Var2.c, fk7Var2.a);
            }
        }
        ykc ykcVar = this.D;
        long j5 = -9223372036854775807L;
        ykcVar.b = -9223372036854775807L;
        ykcVar.c = -9223372036854775807L;
        char c3 = 0;
        ykcVar.e = false;
        ykcVar.i = null;
        ykcVar.j = -1;
        ykcVar.k = -1;
        int iA = fk7Var.a();
        if (iA < 2 || fk7Var.G() != iA) {
            d42Var = F;
        } else {
            if (ykcVar.f == null) {
                igg.k("VobsubParser", "Skipping SPU (no palette)");
            } else {
                if (ykcVar.d) {
                    int i3 = fk7Var.b - 2;
                    fk7Var.M(fk7Var.G() + i3);
                    while (true) {
                        if (fk7Var.a() < 4) {
                            j = j5;
                            c2 = c3;
                            c = c2;
                        } else {
                            int i4 = fk7Var.b;
                            int iG = fk7Var.G() * 10000;
                            int iG2 = fk7Var.G() + i3;
                            c = (iG2 == i4 || iG2 >= fk7Var.c) ? c3 : (char) 1;
                            int i5 = c != 0 ? iG2 : fk7Var.c;
                            j = j5;
                            char c4 = 1;
                            while (fk7Var.b < i5 && c4 != 0) {
                                long j6 = iG;
                                int[] iArr = ykcVar.a;
                                char c5 = c3;
                                int iZ = fk7Var.z();
                                if (iZ != 255) {
                                    switch (iZ) {
                                        case 0:
                                            c4 = 1;
                                            break;
                                        case 1:
                                            ykcVar.b = j6;
                                            c4 = 1;
                                            break;
                                        case 2:
                                            ykcVar.c = j6;
                                            c4 = 1;
                                            break;
                                        case 3:
                                            if (fk7Var.a() >= 2) {
                                                int iZ2 = fk7Var.z();
                                                int iZ3 = fk7Var.z();
                                                iArr[3] = ykc.a(ykcVar.f, iZ2 >> 4);
                                                iArr[2] = ykc.a(ykcVar.f, iZ2 & 15);
                                                iArr[1] = ykc.a(ykcVar.f, iZ3 >> 4);
                                                iArr[c5] = ykc.a(ykcVar.f, iZ3 & 15);
                                                ykcVar.e = true;
                                                c4 = 1;
                                            } else {
                                                igg.k("VobsubParser", "Incomplete color command");
                                                c4 = c5;
                                            }
                                            break;
                                        case 4:
                                            if (fk7Var.a() < 2) {
                                                igg.k("VobsubParser", "Incomplete alpha command");
                                            } else if (ykcVar.e) {
                                                int iZ4 = fk7Var.z();
                                                int iZ5 = fk7Var.z();
                                                iArr[3] = ykc.c(iArr[3], iZ4 >> 4);
                                                iArr[2] = ykc.c(iArr[2], iZ4 & 15);
                                                iArr[1] = ykc.c(iArr[1], iZ5 >> 4);
                                                iArr[c5] = ykc.c(iArr[c5], iZ5 & 15);
                                                c4 = 1;
                                            } else {
                                                igg.k("VobsubParser", "Ignoring alpha command before color command");
                                            }
                                            c4 = c5;
                                            break;
                                        case 5:
                                            if (fk7Var.a() >= 6) {
                                                int iZ6 = fk7Var.z();
                                                int iZ7 = fk7Var.z();
                                                int i6 = (iZ6 << 4) | (iZ7 >> 4);
                                                int iZ8 = ((iZ7 & 15) << 8) | fk7Var.z();
                                                int iZ9 = fk7Var.z();
                                                int iZ10 = fk7Var.z();
                                                ykcVar.i = new Rect(i6, (iZ9 << 4) | (iZ10 >> 4), iZ8 + 1, (((iZ10 & 15) << 8) | fk7Var.z()) + 1);
                                                c4 = 1;
                                            } else {
                                                igg.k("VobsubParser", "Incomplete area command");
                                                c4 = c5;
                                            }
                                            break;
                                        case 6:
                                            if (fk7Var.a() >= 4) {
                                                ykcVar.j = fk7Var.G();
                                                ykcVar.k = fk7Var.G();
                                                c4 = 1;
                                            } else {
                                                igg.k("VobsubParser", "Incomplete offsets command");
                                                c4 = c5;
                                            }
                                            break;
                                        default:
                                            mz1.u("Unrecognized command: ", iZ, "VobsubParser");
                                            c4 = c5;
                                            break;
                                    }
                                } else {
                                    c4 = c5;
                                }
                                c3 = c5;
                            }
                            c2 = c3;
                            if (c != 0) {
                                fk7Var.M(iG2);
                            }
                        }
                        if (c != 0) {
                            j5 = j;
                            c3 = c2;
                        }
                    }
                } else {
                    igg.k("VobsubParser", "Skipping SPU (no plane)");
                }
                if (ykcVar.f != null || !ykcVar.d || !ykcVar.e || (rect = ykcVar.i) == null || ykcVar.j == -1 || ykcVar.k == -1 || rect.width() < 2 || ykcVar.i.height() < 2) {
                    a42Var = null;
                } else {
                    Rect rect2 = ykcVar.i;
                    int[] iArr2 = new int[rect2.height() * rect2.width()];
                    x41 x41Var = new x41();
                    fk7Var.M(ykcVar.j);
                    x41Var.l(fk7Var);
                    ykcVar.b(x41Var, true, rect2, iArr2);
                    fk7Var.M(ykcVar.k);
                    x41Var.l(fk7Var);
                    ykcVar.b(x41Var, c2, rect2, iArr2);
                    a42Var = new a42(null, null, null, Bitmap.createBitmap(iArr2, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888), rect2.top / ykcVar.h, 0, 0, rect2.left / ykcVar.g, 0, Integer.MIN_VALUE, -3.4028235E38f, rect2.width() / ykcVar.g, rect2.height() / ykcVar.h, false, Color.BLACK, Integer.MIN_VALUE, 0.0f, 0);
                }
                j2 = ykcVar.c;
                if (j2 != j) {
                    j4 = ykcVar.b;
                    if (j4 != j && j2 > j4) {
                        j2 -= j4;
                    }
                    j3 = j2;
                } else {
                    j3 = j;
                }
                if (a42Var != null) {
                    mk8VarQ = n65.q(a42Var);
                } else {
                    h65 h65Var = n65.B;
                    mk8VarQ = mk8.F;
                }
                d42Var = new d42(ykcVar.b, j3, mk8VarQ);
            }
            j = -9223372036854775807L;
            c2 = 0;
            if (ykcVar.f != null) {
                a42Var = null;
            } else {
                a42Var = null;
            }
            j2 = ykcVar.c;
            if (j2 != j) {
                j4 = ykcVar.b;
                if (j4 != j) {
                    j2 -= j4;
                }
                j3 = j2;
            } else {
                j3 = j;
            }
            if (a42Var != null) {
                mk8VarQ = n65.q(a42Var);
            } else {
                h65 h65Var2 = n65.B;
                mk8VarQ = mk8.F;
            }
            d42Var = new d42(ykcVar.b, j3, mk8VarQ);
        }
        ut1Var.accept(d42Var);
    }
}
