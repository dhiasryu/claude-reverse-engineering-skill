package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.media.AudioDescriptor;
import android.os.Build;
import android.view.Display;
import androidx.compose.ui.node.b;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class d0h {
    public static final vlf a = new vlf(26);
    public static final Object b = new Object();
    public static my9 c;

    public static final void a(ci6 ci6Var, ac4 ac4Var, eg4 eg4Var, int i, int i2) {
        int i3;
        eg4Var.j0(-1298353104);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.i(ac4Var) ? 32 : 16;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                ci6Var = zh6.b;
            }
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new xqa(toh.G);
                eg4Var.r0(objT);
            }
            b((xqa) objT, ci6Var, ac4Var, eg4Var, (i3 << 3) & 1008);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new tqa(ci6Var, ac4Var, i, i2);
        }
    }

    public static final void b(xqa xqaVar, ci6 ci6Var, ac4 ac4Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-511989831);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(xqaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(ac4Var) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            int iHashCode = Long.hashCode(eg4Var.U);
            cg4 cg4VarD = aug.d(eg4Var);
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            mo7 mo7VarM = eg4Var.m();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xqaVar.c, eg4Var, xqaVar);
            lfh.g(xqaVar.d, eg4Var, cg4VarD);
            lfh.g(xqaVar.e, eg4Var, ac4Var);
            to1.d.getClass();
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            eg4Var.r(true);
            if (eg4Var.G()) {
                eg4Var.h0(-1259187287);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1259245908);
                boolean zI = eg4Var.i(xqaVar);
                Object objT = eg4Var.T();
                if (zI || objT == ap1.a) {
                    objT = new fy8((Object) xqaVar, (byte) 25);
                    eg4Var.r0(objT);
                }
                fpe.i((Function0) objT, eg4Var);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nia(xqaVar, ci6Var, ac4Var, i, (byte) 1);
        }
    }

    public static boolean c(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i : hdrCapabilities.getSupportedHdrTypes()) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    public static final String d(long j) {
        long j2 = j / 1000;
        long j3 = j2 / 60;
        long j4 = j3 / 60;
        String strU = kpa.U(String.valueOf(j3 % 60), 2, '0');
        String strU2 = kpa.U(String.valueOf(j2 % 60), 2, '0');
        if (j4 <= 0) {
            return ma5.m(strU, ":", strU2);
        }
        return (j4 % 24) + ":" + strU + ":" + strU2;
    }

    public static final int e(String str) {
        if (!rpa.z(str, "P", false)) {
            tw2.o("Invalid ISO 8601 duration format: must start with 'P'");
            return 0;
        }
        Map mapQ = y56.q(new f57('Y', 365), new f57('M', 30), new f57('W', 7), new f57('D', 1));
        g85 g85Var = new g85("(\\d+)([YMWD])");
        if (str.length() < 0) {
            throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + str.length());
        }
        e66 e66Var = new e66(g85Var, str, (byte) 20);
        nj2 nj2Var = new nj2(e66Var, hk8.A);
        if (e66Var.invoke() == null) {
            tw2.o("No valid duration parts found in: ".concat(str));
            return 0;
        }
        ah4 ah4Var = new ah4(nj2Var);
        int iIntValue = 0;
        while (ah4Var.hasNext()) {
            r86 r86Var = (r86) ah4Var.next();
            int i = Integer.parseInt((String) ((p86) r86Var.a()).get(1));
            char cCharAt = ((String) ((p86) r86Var.a()).get(2)).charAt(0);
            Integer num = (Integer) mapQ.get(Character.valueOf(cCharAt));
            if (num == null) {
                throw new IllegalArgumentException("Unsupported time unit: " + cCharAt);
            }
            iIntValue += num.intValue() * i;
        }
        return iIntValue;
    }

    public static final void f() {
        try {
            my9 my9Var = c;
            if (my9Var == null) {
                my9Var = (my9) ((t82) ((hy3) cx3.c().b(hy3.class))).o.get();
                my9Var.getClass();
                c = my9Var;
            }
            if (my9Var == null) {
                ge5.q("sharedSessionRepository");
                throw null;
            }
            if (my9Var.i) {
                if (my9Var != null) {
                    my9Var.a();
                } else {
                    ge5.q("sharedSessionRepository");
                    throw null;
                }
            }
        } catch (Exception unused) {
        }
    }

    public static bzf g(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            uyf uyfVar = bzf.B;
            return i0g.F;
        }
        TreeSet treeSet = new TreeSet(Comparator.comparing(yih.b).reversed());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AudioDescriptor audioDescriptorE = og.e(it2.next());
            if (audioDescriptorE.getStandard() == 1) {
                byte[] descriptor = audioDescriptorE.getDescriptor();
                int length = descriptor.length;
                if (length != 3) {
                    cwc.p(new StringBuilder(String.valueOf(length).length() + 20), "Invalid SAD length: ", length, "AudioDescriptorUtil");
                } else {
                    byte b2 = descriptor[0];
                    int i = (b2 & 7) + 1;
                    if (((b2 >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(igf.e(i)));
                    }
                }
            }
        }
        return bzf.o(treeSet);
    }
}
