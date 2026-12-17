package defpackage;

import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u34 implements r34 {
    public final oh a;
    public final oh b;
    public final p34 e;
    public po6 g;
    public f44 i;
    public final op6 c = new op6(new hb5[16]);
    public final f44 d = new f44(2, 14, null);
    public final t34 f = new t34(this);
    public final vo6 h = new vo6(1);

    public u34(oh ohVar, oh ohVar2) {
        this.a = ohVar;
        this.b = ohVar2;
        this.e = new p34(this, ohVar2);
    }

    public final boolean b(boolean z) {
        k24 k24Var;
        if (g() != null) {
            f44 f44VarG = g();
            j(null);
            if (f44VarG != null) {
                FocusStateImpl focusStateImpl = FocusStateImpl.A;
                FocusStateImpl focusStateImpl2 = FocusStateImpl.D;
                f44VarG.l0(focusStateImpl, focusStateImpl2);
                if (!f44VarG.A.O) {
                    m85.b("visitAncestors called on an unattached node");
                }
                bi6 bi6Var = f44VarG.A.F;
                b bVarL = w6h.l(f44VarG);
                while (bVarL != null) {
                    if ((((bi6) bVarL.g0.g).E & 1024) != 0) {
                        while (bi6Var != null) {
                            if ((bi6Var.D & 1024) != 0) {
                                bi6 bi6VarG = bi6Var;
                                op6 op6Var = null;
                                while (bi6VarG != null) {
                                    if (bi6VarG instanceof f44) {
                                        ((f44) bi6VarG).l0(FocusStateImpl.B, focusStateImpl2);
                                    } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                        int i = 0;
                                        for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                            if ((bi6Var2.D & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    bi6VarG = bi6Var2;
                                                } else {
                                                    if (op6Var == null) {
                                                        op6Var = new op6(new bi6[16]);
                                                    }
                                                    if (bi6VarG != null) {
                                                        op6Var.b(bi6VarG);
                                                        bi6VarG = null;
                                                    }
                                                    op6Var.b(bi6Var2);
                                                }
                                            }
                                        }
                                        if (i != 1) {
                                        }
                                    }
                                    bi6VarG = w6h.g(op6Var);
                                }
                            }
                            bi6Var = bi6Var.F;
                        }
                    }
                    bVarL = bVarL.v();
                    bi6Var = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
                }
            }
        }
        return true;
    }

    public final boolean c(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = a50.h(this.d, i).ordinal()) == 0) {
            b(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                pw1.a();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            d();
        }
        return z3;
    }

    public final void d() {
        oh ohVar = this.a;
        if (ohVar.isFocused() || ohVar.hasFocus()) {
            ohVar.clearFocus();
        } else if (ohVar.hasFocus()) {
            View viewFindFocus = ohVar.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            ohVar.clearFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x014a A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x015a A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x015f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:295:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x00ce A[EDGE_INSN: B:296:0x00ce->B:68:0x00ce BREAK  A[LOOP:11: B:31:0x0061->B:299:0x0061, LOOP_LABEL: LOOP:11: B:31:0x0061->B:299:0x0061], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0058 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:303:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x0156 A[EDGE_INSN: B:316:0x0156->B:112:0x0156 BREAK  A[LOOP:15: B:75:0x00e9->B:320:0x00e9, LOOP_LABEL: LOOP:15: B:75:0x00e9->B:320:0x00e9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x0153 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:0x013c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x0063 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x006f A[ADDED_TO_REGION, LOOP:12: B:34:0x006f->B:60:0x00b9, LOOP_START, PHI: r6
      0x006f: PHI (r6v29 bi6) = (r6v23 bi6), (r6v30 bi6) binds: [B:33:0x006d, B:60:0x00b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x0071 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0077  */
    /* JADX WARN: Code duplicated, block: B:39:0x007b A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x007f A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x00d2 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d8 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x00de A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x00eb A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00f7 A[ADDED_TO_REGION, LOOP:16: B:78:0x00f7->B:104:0x0141, LOOP_START, PHI: r12
      0x00f7: PHI (r12v14 bi6) = (r12v8 bi6), (r12v15 bi6) binds: [B:77:0x00f5, B:104:0x0141] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:79:0x00f9 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:83:0x0103 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0107 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x010d A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x0162, B:119:0x0168, B:120:0x016b, B:122:0x0176, B:125:0x0184, B:129:0x018e, B:132:0x0194, B:133:0x0199, B:136:0x01a1, B:138:0x01a7, B:140:0x01ab, B:142:0x01b3, B:144:0x01b9, B:148:0x01c1, B:150:0x01ca, B:151:0x01ce, B:152:0x01d1, B:154:0x01d6, B:155:0x01db, B:156:0x01de, B:158:0x01e4, B:160:0x01e8, B:163:0x01f1, B:165:0x01f9, B:169:0x020b, B:171:0x0210, B:173:0x0214, B:194:0x0253, B:176:0x021e, B:178:0x0224, B:180:0x0228, B:182:0x0230, B:184:0x0236, B:188:0x023e, B:190:0x0247, B:191:0x024b, B:192:0x024e, B:195:0x0258, B:197:0x0264, B:199:0x0269, B:201:0x026d, B:222:0x02ab, B:204:0x0276, B:206:0x027c, B:208:0x0280, B:210:0x0288, B:212:0x028e, B:216:0x0296, B:218:0x029f, B:219:0x02a3, B:220:0x02a6, B:224:0x02b2, B:226:0x02b9, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x0071, B:39:0x007b, B:41:0x007f, B:43:0x0085, B:45:0x0089, B:47:0x0091, B:49:0x0097, B:53:0x009f, B:55:0x00a8, B:56:0x00ac, B:57:0x00af, B:59:0x00b4, B:68:0x00ce, B:70:0x00d2, B:60:0x00b9, B:61:0x00bc, B:63:0x00c2, B:65:0x00c6, B:71:0x00d8, B:73:0x00de, B:74:0x00e1, B:76:0x00eb, B:79:0x00f9, B:83:0x0103, B:85:0x0107, B:87:0x010d, B:89:0x0111, B:91:0x0119, B:93:0x011f, B:97:0x0127, B:99:0x0130, B:100:0x0134, B:101:0x0137, B:103:0x013c, B:112:0x0156, B:114:0x015a, B:104:0x0141, B:105:0x0144, B:107:0x014a, B:109:0x014e), top: B:236:0x0007 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [op6] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [op6] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v24, types: [bi6] */
    /* JADX WARN: Type inference failed for: r12v25, types: [bi6] */
    /* JADX WARN: Type inference failed for: r12v29, types: [bi6] */
    /* JADX WARN: Type inference failed for: r12v30, types: [bi6] */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35, types: [bi6] */
    /* JADX WARN: Type inference failed for: r12v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v44, types: [bi6] */
    /* JADX WARN: Type inference failed for: r12v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r12v66 */
    /* JADX WARN: Type inference failed for: r12v67 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [op6] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [op6] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [bi6] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14, types: [bi6] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v65 */
    /* JADX WARN: Type inference failed for: r6v66 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23, types: [bi6] */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25, types: [bi6] */
    /* JADX WARN: Type inference failed for: r7v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v5, types: [op6] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [op6] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [op6] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [op6] */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v8 */
    public final boolean e(KeyEvent keyEvent, Function0 function0) {
        bi6 bi6Var;
        b bVarL;
        ?? G;
        pi2 pi2Var;
        bi6 bi6Var2;
        k24 k24Var;
        ?? op6Var;
        bi6 bi6Var3;
        b bVarL2;
        ?? G2;
        pi2 pi2Var2;
        k24 k24Var2;
        ?? op6Var2;
        int size;
        k24 k24Var3;
        boolean z;
        f44 f44Var = this.d;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.e.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
            } else if (k(keyEvent)) {
                f44 f44VarC = nj0.c(f44Var);
                if (f44VarC != null) {
                    if (!f44VarC.A.O) {
                        m85.b("visitLocalDescendants called on an unattached node");
                    }
                    bi6 bi6Var4 = f44VarC.A;
                    if ((bi6Var4.E & 9216) != 0) {
                        bi6Var2 = null;
                        while (true) {
                            bi6Var4 = bi6Var4.G;
                            if (bi6Var4 == null) {
                                break;
                            }
                            int i = bi6Var4.D;
                            if ((i & 9216) != 0) {
                                if ((i & 1024) != 0) {
                                    break;
                                }
                                bi6Var2 = bi6Var4;
                            }
                        }
                    } else {
                        bi6Var2 = null;
                    }
                    if (bi6Var2 == null) {
                        if (f44VarC == null) {
                            if (!f44Var.A.O) {
                                m85.b("visitAncestors called on an unattached node");
                            }
                            bi6Var = f44Var.A.F;
                            bVarL = w6h.l(f44Var);
                            loop15: while (true) {
                                if (bVarL != null) {
                                    G = 0;
                                    break;
                                }
                                if ((((bi6) bVarL.g0.g).E & 8192) != 0) {
                                    while (bi6Var != null) {
                                        if ((bi6Var.D & 8192) != 0) {
                                            G = bi6Var;
                                            op6Var = 0;
                                            while (G != 0) {
                                                if (!(G instanceof nj5)) {
                                                    break loop15;
                                                    break loop15;
                                                }
                                                if ((G.D & 8192) == 0) {
                                                }
                                                G = w6h.g(op6Var);
                                            }
                                        }
                                        bi6Var = bi6Var.F;
                                    }
                                }
                                bVarL = bVarL.v();
                                if (bVarL != null) {
                                }
                            }
                            pi2Var = (nj5) G;
                            if (pi2Var != null) {
                                bi6Var2 = ((bi6) pi2Var).A;
                            } else {
                                bi6Var2 = null;
                            }
                        } else {
                            if (!f44VarC.A.O) {
                                m85.b("visitAncestors called on an unattached node");
                            }
                            bi6Var3 = f44VarC.A;
                            bVarL2 = w6h.l(f44VarC);
                            loop11: while (true) {
                                if (bVarL2 != null) {
                                    G2 = 0;
                                    break;
                                }
                                if ((((bi6) bVarL2.g0.g).E & 8192) != 0) {
                                    while (bi6Var3 != null) {
                                        if ((bi6Var3.D & 8192) != 0) {
                                            op6Var2 = 0;
                                            G2 = bi6Var3;
                                            while (G2 != 0) {
                                                if (!(G2 instanceof nj5)) {
                                                    break loop11;
                                                    break loop11;
                                                }
                                                if ((G2.D & 8192) == 0) {
                                                }
                                                G2 = w6h.g(op6Var2);
                                            }
                                        }
                                        bi6Var3 = bi6Var3.F;
                                    }
                                }
                                bVarL2 = bVarL2.v();
                                if (bVarL2 != null) {
                                }
                            }
                            pi2Var2 = (nj5) G2;
                            if (pi2Var2 != null) {
                                bi6Var2 = ((bi6) pi2Var2).A;
                            } else {
                                if (!f44Var.A.O) {
                                    m85.b("visitAncestors called on an unattached node");
                                }
                                bi6Var = f44Var.A.F;
                                bVarL = w6h.l(f44Var);
                                loop15: while (true) {
                                    if (bVarL != null) {
                                        G = 0;
                                        break;
                                    }
                                    if ((((bi6) bVarL.g0.g).E & 8192) != 0) {
                                        while (bi6Var != null) {
                                            if ((bi6Var.D & 8192) != 0) {
                                                G = bi6Var;
                                                op6Var = 0;
                                                while (G != 0) {
                                                    if (!(G instanceof nj5)) {
                                                        break loop15;
                                                        break loop15;
                                                    }
                                                    if ((G.D & 8192) == 0) {
                                                    }
                                                    G = w6h.g(op6Var);
                                                }
                                            }
                                            bi6Var = bi6Var.F;
                                        }
                                    }
                                    bVarL = bVarL.v();
                                    if (bVarL != null) {
                                    }
                                }
                                pi2Var = (nj5) G;
                                if (pi2Var != null) {
                                    bi6Var2 = ((bi6) pi2Var).A;
                                } else {
                                    bi6Var2 = null;
                                }
                            }
                        }
                    }
                } else if (f44VarC == null) {
                    if (!f44Var.A.O) {
                        m85.b("visitAncestors called on an unattached node");
                    }
                    bi6Var = f44Var.A.F;
                    bVarL = w6h.l(f44Var);
                    loop15: while (true) {
                        if (bVarL != null) {
                            G = 0;
                            break;
                        }
                        if ((((bi6) bVarL.g0.g).E & 8192) != 0) {
                            while (bi6Var != null) {
                                if ((bi6Var.D & 8192) != 0) {
                                    G = bi6Var;
                                    op6Var = 0;
                                    while (G != 0) {
                                        if (!(G instanceof nj5)) {
                                            break loop15;
                                        }
                                        if ((G.D & 8192) == 0 && (G instanceof si2)) {
                                            bi6 bi6Var5 = ((si2) G).Q;
                                            int i2 = 0;
                                            G = G;
                                            op6Var = op6Var;
                                            while (bi6Var5 != null) {
                                                if ((bi6Var5.D & 8192) != 0) {
                                                    i2++;
                                                    op6Var = op6Var;
                                                    if (i2 == 1) {
                                                        G = bi6Var5;
                                                    } else {
                                                        if (op6Var == 0) {
                                                            op6Var = new op6(new bi6[16]);
                                                        }
                                                        if (G != 0) {
                                                            op6Var.b(G);
                                                            G = 0;
                                                        }
                                                        op6Var.b(bi6Var5);
                                                    }
                                                }
                                                bi6Var5 = bi6Var5.G;
                                                G = G;
                                                op6Var = op6Var;
                                            }
                                            if (i2 != 1) {
                                            }
                                        }
                                        G = w6h.g(op6Var);
                                    }
                                }
                                bi6Var = bi6Var.F;
                            }
                        }
                        bVarL = bVarL.v();
                        bi6Var = (bVarL != null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
                    }
                    pi2Var = (nj5) G;
                    if (pi2Var != null) {
                        bi6Var2 = ((bi6) pi2Var).A;
                    } else {
                        bi6Var2 = null;
                    }
                } else {
                    if (!f44VarC.A.O) {
                        m85.b("visitAncestors called on an unattached node");
                    }
                    bi6Var3 = f44VarC.A;
                    bVarL2 = w6h.l(f44VarC);
                    loop11: while (true) {
                        if (bVarL2 != null) {
                            G2 = 0;
                            break;
                        }
                        if ((((bi6) bVarL2.g0.g).E & 8192) != 0) {
                            while (bi6Var3 != null) {
                                if ((bi6Var3.D & 8192) != 0) {
                                    op6Var2 = 0;
                                    G2 = bi6Var3;
                                    while (G2 != 0) {
                                        if (!(G2 instanceof nj5)) {
                                            break loop11;
                                        }
                                        if ((G2.D & 8192) == 0 && (G2 instanceof si2)) {
                                            bi6 bi6Var6 = ((si2) G2).Q;
                                            int i3 = 0;
                                            G2 = G2;
                                            op6Var2 = op6Var2;
                                            while (bi6Var6 != null) {
                                                if ((bi6Var6.D & 8192) != 0) {
                                                    i3++;
                                                    op6Var2 = op6Var2;
                                                    if (i3 == 1) {
                                                        G2 = bi6Var6;
                                                    } else {
                                                        if (op6Var2 == 0) {
                                                            op6Var2 = new op6(new bi6[16]);
                                                        }
                                                        if (G2 != 0) {
                                                            op6Var2.b(G2);
                                                            G2 = 0;
                                                        }
                                                        op6Var2.b(bi6Var6);
                                                    }
                                                }
                                                bi6Var6 = bi6Var6.G;
                                                G2 = G2;
                                                op6Var2 = op6Var2;
                                            }
                                            if (i3 != 1) {
                                            }
                                        }
                                        G2 = w6h.g(op6Var2);
                                    }
                                }
                                bi6Var3 = bi6Var3.F;
                            }
                        }
                        bVarL2 = bVarL2.v();
                        bi6Var3 = (bVarL2 != null || (k24Var2 = bVarL2.g0) == null) ? null : (uya) k24Var2.f;
                    }
                    pi2Var2 = (nj5) G2;
                    if (pi2Var2 != null) {
                        bi6Var2 = ((bi6) pi2Var2).A;
                    } else {
                        if (!f44Var.A.O) {
                            m85.b("visitAncestors called on an unattached node");
                        }
                        bi6Var = f44Var.A.F;
                        bVarL = w6h.l(f44Var);
                        loop15: while (true) {
                            if (bVarL != null) {
                                G = 0;
                                break;
                            }
                            if ((((bi6) bVarL.g0.g).E & 8192) != 0) {
                                while (bi6Var != null) {
                                    if ((bi6Var.D & 8192) != 0) {
                                        G = bi6Var;
                                        op6Var = 0;
                                        while (G != 0) {
                                            if (!(G instanceof nj5)) {
                                                break loop15;
                                                break loop15;
                                            }
                                            if ((G.D & 8192) == 0) {
                                            }
                                            G = w6h.g(op6Var);
                                        }
                                    }
                                    bi6Var = bi6Var.F;
                                }
                            }
                            bVarL = bVarL.v();
                            if (bVarL != null) {
                            }
                        }
                        pi2Var = (nj5) G;
                        if (pi2Var != null) {
                            bi6Var2 = ((bi6) pi2Var).A;
                        } else {
                            bi6Var2 = null;
                        }
                    }
                }
                if (bi6Var2 != null) {
                    if (!bi6Var2.A.O) {
                        m85.b("visitAncestors called on an unattached node");
                    }
                    bi6 bi6Var7 = bi6Var2.A.F;
                    b bVarL3 = w6h.l(bi6Var2);
                    ArrayList arrayList = null;
                    while (bVarL3 != null) {
                        if ((((bi6) bVarL3.g0.g).E & 8192) != 0) {
                            while (bi6Var7 != null) {
                                if ((bi6Var7.D & 8192) != 0) {
                                    bi6 bi6VarG = bi6Var7;
                                    op6 op6Var3 = null;
                                    while (bi6VarG != null) {
                                        if (bi6VarG instanceof nj5) {
                                            if (arrayList == null) {
                                                arrayList = new ArrayList();
                                            }
                                            arrayList.add(bi6VarG);
                                            z = false;
                                        } else {
                                            z = true;
                                        }
                                        if (z && (bi6VarG.D & 8192) != 0 && (bi6VarG instanceof si2)) {
                                            int i4 = 0;
                                            for (bi6 bi6Var8 = ((si2) bi6VarG).Q; bi6Var8 != null; bi6Var8 = bi6Var8.G) {
                                                if ((bi6Var8.D & 8192) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        bi6VarG = bi6Var8;
                                                    } else {
                                                        if (op6Var3 == null) {
                                                            op6Var3 = new op6(new bi6[16]);
                                                        }
                                                        if (bi6VarG != null) {
                                                            op6Var3.b(bi6VarG);
                                                            bi6VarG = null;
                                                        }
                                                        op6Var3.b(bi6Var8);
                                                    }
                                                }
                                            }
                                            if (i4 != 1) {
                                            }
                                        }
                                        bi6VarG = w6h.g(op6Var3);
                                    }
                                }
                                bi6Var7 = bi6Var7.F;
                            }
                        }
                        bVarL3 = bVarL3.v();
                        bi6Var7 = (bVarL3 == null || (k24Var3 = bVarL3.g0) == null) ? null : (uya) k24Var3.f;
                    }
                    if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                        while (true) {
                            int i5 = size - 1;
                            if (!((nj5) arrayList.get(size)).j(keyEvent)) {
                                if (i5 < 0) {
                                    break;
                                }
                                size = i5;
                            }
                            Trace.endSection();
                            return true;
                        }
                    }
                    ?? G3 = bi6Var2.A;
                    ?? op6Var4 = 0;
                    while (G3 != 0) {
                        if (G3 instanceof nj5) {
                            if (((nj5) G3).j(keyEvent)) {
                                Trace.endSection();
                                return true;
                            }
                        } else if ((G3.D & 8192) != 0 && (G3 instanceof si2)) {
                            bi6 bi6Var9 = ((si2) G3).Q;
                            int i6 = 0;
                            op6Var4 = op6Var4;
                            G3 = G3;
                            while (bi6Var9 != null) {
                                if ((bi6Var9.D & 8192) != 0) {
                                    i6++;
                                    op6Var4 = op6Var4;
                                    if (i6 == 1) {
                                        G3 = bi6Var9;
                                    } else {
                                        if (op6Var4 == 0) {
                                            op6Var4 = new op6(new bi6[16]);
                                        }
                                        if (G3 != 0) {
                                            op6Var4.b(G3);
                                            G3 = 0;
                                        }
                                        op6Var4.b(bi6Var9);
                                    }
                                }
                                bi6Var9 = bi6Var9.G;
                                op6Var4 = op6Var4;
                                G3 = G3;
                            }
                            if (i6 != 1) {
                            }
                        }
                        G3 = w6h.g(op6Var4);
                    }
                    if (!((Boolean) function0.invoke()).booleanValue()) {
                        ?? G4 = bi6Var2.A;
                        ?? op6Var5 = 0;
                        while (G4 != 0) {
                            if (G4 instanceof nj5) {
                                if (((nj5) G4).w(keyEvent)) {
                                }
                            } else if ((G4.D & 8192) != 0 && (G4 instanceof si2)) {
                                bi6 bi6Var10 = ((si2) G4).Q;
                                int i7 = 0;
                                G4 = G4;
                                op6Var5 = op6Var5;
                                while (bi6Var10 != null) {
                                    if ((bi6Var10.D & 8192) != 0) {
                                        i7++;
                                        op6Var5 = op6Var5;
                                        if (i7 == 1) {
                                            G4 = bi6Var10;
                                        } else {
                                            if (op6Var5 == 0) {
                                                op6Var5 = new op6(new bi6[16]);
                                            }
                                            if (G4 != 0) {
                                                op6Var5.b(G4);
                                                G4 = 0;
                                            }
                                            op6Var5.b(bi6Var10);
                                        }
                                    }
                                    bi6Var10 = bi6Var10.G;
                                    G4 = G4;
                                    op6Var5 = op6Var5;
                                }
                                if (i7 != 1) {
                                }
                            }
                            G4 = w6h.g(op6Var5);
                        }
                        if (arrayList != null) {
                            int size2 = arrayList.size();
                            for (int i8 = 0; i8 < size2; i8++) {
                                if (!((nj5) arrayList.get(i8)).w(keyEvent)) {
                                }
                            }
                        }
                    }
                    Trace.endSection();
                    return true;
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final Boolean f(int i, oj8 oj8Var, mb4 mb4Var) {
        f44 f44Var;
        k24 k24Var;
        boolean zA;
        f44 f44Var2 = this.d;
        f44 f44VarC = nj0.c(f44Var2);
        int i2 = 4;
        oh ohVar = this.b;
        boolean zBooleanValue = false;
        if (f44VarC != null) {
            LayoutDirection layoutDirection = ohVar.getLayoutDirection();
            w34 w34VarM0 = f44VarC.m0();
            y34 y34Var = w34VarM0.h;
            y34 y34Var2 = w34VarM0.i;
            if (i == 1) {
                y34Var = w34VarM0.b;
            } else if (i == 2) {
                y34Var = w34VarM0.c;
            } else if (i == 5) {
                y34Var = w34VarM0.d;
            } else if (i == 6) {
                y34Var = w34VarM0.e;
            } else if (i == 3) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        pw1.a();
                        return null;
                    }
                    y34Var = y34Var2;
                }
                if (y34Var == y34.b) {
                    y34Var = null;
                }
                if (y34Var == null) {
                    y34Var = w34VarM0.f;
                }
            } else if (i == 4) {
                int iOrdinal2 = layoutDirection.ordinal();
                if (iOrdinal2 == 0) {
                    y34Var = y34Var2;
                } else if (iOrdinal2 != 1) {
                    pw1.a();
                    return null;
                }
                if (y34Var == y34.b) {
                    y34Var = null;
                }
                if (y34Var == null) {
                    y34Var = w34VarM0.g;
                }
            } else {
                if (i != 7 && i != 8) {
                    tw2.p("invalid FocusDirection");
                    return null;
                }
                j31 j31Var = new j31(i);
                u34 u34Var = (u34) w6h.m(f44VarC).getFocusOwner();
                f44 f44VarG = u34Var.g();
                if (i == 7) {
                    w34VarM0.j.invoke(j31Var);
                } else {
                    w34VarM0.k.invoke(j31Var);
                }
                y34Var = j31Var.b ? y34.c : f44VarG != u34Var.g() ? y34.d : y34.b;
            }
            y34 y34Var3 = y34.c;
            if (!ge5.i(y34Var, y34Var3)) {
                if (ge5.i(y34Var, y34.d)) {
                    f44 f44VarC2 = nj0.c(f44Var2);
                    if (f44VarC2 != null) {
                        return (Boolean) mb4Var.invoke(f44VarC2);
                    }
                } else {
                    y34 y34Var4 = y34.b;
                    if (!ge5.i(y34Var, y34Var4)) {
                        if (y34Var == y34Var4) {
                            tw2.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        if (y34Var == y34Var3) {
                            tw2.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        op6 op6Var = y34Var.a;
                        int i3 = op6Var.D;
                        if (i3 == 0) {
                            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
                        } else {
                            Object[] objArr = op6Var.A;
                            boolean z = false;
                            for (int i4 = 0; i4 < i3; i4++) {
                                pi2 pi2Var = (a44) objArr[i4];
                                if (!((bi6) pi2Var).A.O) {
                                    m85.b("visitChildren called on an unattached node");
                                }
                                op6 op6Var2 = new op6(new bi6[16]);
                                bi6 bi6Var = ((bi6) pi2Var).A;
                                bi6 bi6Var2 = bi6Var.G;
                                if (bi6Var2 == null) {
                                    w6h.a(op6Var2, bi6Var);
                                } else {
                                    op6Var2.b(bi6Var2);
                                }
                                while (true) {
                                    int i5 = op6Var2.D;
                                    if (i5 == 0) {
                                        break;
                                    }
                                    bi6 bi6VarG = (bi6) op6Var2.l(i5 - 1);
                                    if ((bi6VarG.E & 1024) == 0) {
                                        w6h.a(op6Var2, bi6VarG);
                                    } else {
                                        while (bi6VarG != null) {
                                            if ((bi6VarG.D & 1024) != 0) {
                                                op6 op6Var3 = null;
                                                while (bi6VarG != null) {
                                                    if (bi6VarG instanceof f44) {
                                                        if (((Boolean) mb4Var.invoke((f44) bi6VarG)).booleanValue()) {
                                                            z = true;
                                                            break;
                                                        }
                                                    } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                                        int i6 = 0;
                                                        for (bi6 bi6Var3 = ((si2) bi6VarG).Q; bi6Var3 != null; bi6Var3 = bi6Var3.G) {
                                                            if ((bi6Var3.D & 1024) != 0) {
                                                                i6++;
                                                                if (i6 == 1) {
                                                                    bi6VarG = bi6Var3;
                                                                } else {
                                                                    if (op6Var3 == null) {
                                                                        op6Var3 = new op6(new bi6[16]);
                                                                    }
                                                                    if (bi6VarG != null) {
                                                                        op6Var3.b(bi6VarG);
                                                                        bi6VarG = null;
                                                                    }
                                                                    op6Var3.b(bi6Var3);
                                                                }
                                                            }
                                                        }
                                                        if (i6 != 1) {
                                                        }
                                                    }
                                                    bi6VarG = w6h.g(op6Var3);
                                                }
                                                break;
                                            }
                                            bi6VarG = bi6VarG.G;
                                        }
                                    }
                                }
                            }
                            zBooleanValue = z;
                        }
                        return Boolean.valueOf(zBooleanValue);
                    }
                }
            }
            return null;
        }
        f44VarC = null;
        LayoutDirection layoutDirection2 = ohVar.getLayoutDirection();
        z9c z9cVar = new z9c((Object) f44VarC, (Object) this, (Object) mb4Var, (byte) 29);
        if (i == 1) {
            zA = p8h.b(f44Var2, z9cVar);
        } else {
            if (i != 2) {
                if (i == 3 || i == 4 || i == 5 || i == 6) {
                    return wdh.r(i, f44Var2, oj8Var, z9cVar);
                }
                if (i == 7) {
                    int iOrdinal3 = layoutDirection2.ordinal();
                    if (iOrdinal3 != 0) {
                        if (iOrdinal3 != 1) {
                            pw1.a();
                            return null;
                        }
                        i2 = 3;
                    }
                    f44 f44VarC3 = nj0.c(f44Var2);
                    if (f44VarC3 != null) {
                        return wdh.r(i2, f44VarC3, oj8Var, z9cVar);
                    }
                    return null;
                }
                if (i != 8) {
                    wx3.f("Focus search invoked with invalid FocusDirection ".concat(e34.a(i)));
                    return null;
                }
                f44 f44VarC4 = nj0.c(f44Var2);
                if (f44VarC4 == null) {
                    f44Var = null;
                    break;
                }
                if (!f44VarC4.A.O) {
                    m85.b("visitAncestors called on an unattached node");
                }
                bi6 bi6Var4 = f44VarC4.A.F;
                b bVarL = w6h.l(f44VarC4);
                loop5: while (true) {
                    if (bVarL == null) {
                        f44Var = null;
                        break;
                    }
                    if ((((bi6) bVarL.g0.g).E & 1024) != 0) {
                        while (bi6Var4 != null) {
                            if ((bi6Var4.D & 1024) != 0) {
                                bi6 bi6VarG2 = bi6Var4;
                                op6 op6Var4 = null;
                                while (bi6VarG2 != null) {
                                    if (bi6VarG2 instanceof f44) {
                                        f44 f44Var3 = (f44) bi6VarG2;
                                        if (f44Var3.m0().a) {
                                            f44Var = f44Var3;
                                            break loop5;
                                        }
                                    } else if ((bi6VarG2.D & 1024) != 0 && (bi6VarG2 instanceof si2)) {
                                        int i7 = 0;
                                        for (bi6 bi6Var5 = ((si2) bi6VarG2).Q; bi6Var5 != null; bi6Var5 = bi6Var5.G) {
                                            if ((bi6Var5.D & 1024) != 0) {
                                                i7++;
                                                if (i7 == 1) {
                                                    bi6VarG2 = bi6Var5;
                                                } else {
                                                    if (op6Var4 == null) {
                                                        op6Var4 = new op6(new bi6[16]);
                                                    }
                                                    if (bi6VarG2 != null) {
                                                        op6Var4.b(bi6VarG2);
                                                        bi6VarG2 = null;
                                                    }
                                                    op6Var4.b(bi6Var5);
                                                }
                                            }
                                        }
                                        if (i7 != 1) {
                                        }
                                    }
                                    bi6VarG2 = w6h.g(op6Var4);
                                }
                            }
                            bi6Var4 = bi6Var4.F;
                        }
                    }
                    bVarL = bVarL.v();
                    bi6Var4 = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
                }
                if (f44Var != null && f44Var != f44Var2) {
                    zBooleanValue = ((Boolean) z9cVar.invoke(f44Var)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            }
            if (i != 2) {
                tw2.p("This function should only be used for 1-D focus search");
                return null;
            }
            zA = p8h.a(f44Var2, z9cVar);
        }
        return Boolean.valueOf(zA);
    }

    public final f44 g() {
        f44 f44Var = this.i;
        if (f44Var == null || !f44Var.O) {
            return null;
        }
        return f44Var;
    }

    public final boolean h(final int i, boolean z) {
        f44 f44VarG = g();
        oh ohVar = this.a;
        if (f44VarG == null || !f44VarG.P || !ohVar.u(i)) {
            final ak8 ak8Var = new ak8();
            ak8Var.A = Boolean.FALSE;
            f44 f44VarG2 = g();
            Boolean boolF = f(i, ohVar.getEmbeddedViewFocusRect(), new mb4() { // from class: s34
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    boolean zR0 = ((f44) obj).r0(i);
                    ak8Var.A = Boolean.valueOf(zR0);
                    return Boolean.valueOf(zR0);
                }
            });
            if (!ge5.i(boolF, Boolean.TRUE) || f44VarG2 == g()) {
                if (boolF != null && ak8Var.A != null) {
                    if (!boolF.booleanValue() || !((Boolean) ak8Var.A).booleanValue()) {
                        if ((i == 1 || i == 2) && z && c(i, false, false)) {
                            Boolean boolF2 = f(i, null, new ch(i, (byte) 3));
                            if (boolF2 != null ? boolF2.booleanValue() : false) {
                            }
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final boolean i(int i) {
        if (!c(i, false, false)) {
            return false;
        }
        Boolean boolF = f(i, null, new ch(i, (byte) 2));
        boolean zBooleanValue = boolF != null ? boolF.booleanValue() : false;
        if (!zBooleanValue) {
            d();
        }
        return zBooleanValue;
    }

    public final void j(f44 f44Var) {
        f44 f44Var2 = this.i;
        this.i = f44Var;
        vo6 vo6Var = this.h;
        Object[] objArr = vo6Var.a;
        int i = vo6Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((q34) objArr[i2]).a(f44Var2, f44Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:46:0x0213  */
    /* JADX WARN: Code duplicated, block: B:48:0x0222  */
    /* JADX WARN: Code duplicated, block: B:49:0x0263  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    public final boolean k(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        boolean z;
        long j;
        int iNumberOfTrailingZeros2;
        long[] jArr;
        long[] jArr2;
        int i;
        long[] jArr3;
        long[] jArr4;
        int i2;
        int i3;
        long[] jArr5;
        long[] jArr6;
        int i4;
        long jB = pze.b(keyEvent);
        int iC = pze.c(keyEvent);
        int i5 = -862048943;
        long j2 = 0;
        int i6 = 0;
        boolean z2 = true;
        if (iC != 2) {
            if (iC != 1) {
                return true;
            }
            po6 po6Var = this.g;
            if (po6Var == null || !po6Var.a(jB)) {
                return false;
            }
            po6 po6Var2 = this.g;
            if (po6Var2 != null) {
                int iHashCode = Long.hashCode(jB);
                int i7 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
                int i8 = i7 ^ (i7 >>> 16);
                int i9 = i8 & 127;
                int i10 = po6Var2.c;
                int i11 = i8 >>> 7;
                loop5: while (true) {
                    int i12 = i11 & i10;
                    long[] jArr7 = po6Var2.a;
                    int i13 = i12 >> 3;
                    int i14 = (i12 & 7) << 3;
                    long j3 = (jArr7[i13] >>> i14) | ((jArr7[i13 + 1] << (64 - i14)) & ((-i14) >> 63));
                    long j4 = (((long) i9) * 72340172838076673L) ^ j3;
                    for (long j5 = (j4 - 72340172838076673L) & (~j4) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i12) & i10;
                        if (po6Var2.b[iNumberOfTrailingZeros] == jB) {
                            break loop5;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i6 += 8;
                    i11 = i12 + i6;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    po6Var2.d--;
                    long[] jArr8 = po6Var2.a;
                    int i15 = po6Var2.c;
                    int i16 = iNumberOfTrailingZeros >> 3;
                    int i17 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr8[i16] & (~(255 << i17))) | (254 << i17);
                    jArr8[i16] = j6;
                    jArr8[(((iNumberOfTrailingZeros - 7) & i15) + (i15 & 7)) >> 3] = j6;
                    return true;
                }
            }
            return true;
        }
        po6 po6Var3 = this.g;
        if (po6Var3 == null) {
            po6Var3 = new po6(3);
            this.g = po6Var3;
        }
        po6 po6Var4 = po6Var3;
        int iHashCode2 = Long.hashCode(jB);
        int i18 = (iHashCode2 ^ (iHashCode2 >>> 16)) * (-862048943);
        int i19 = i18 ^ (i18 >>> 16);
        int i20 = i19 >>> 7;
        int i21 = i19 & 127;
        int i22 = po6Var4.c;
        int i23 = i20 & i22;
        int i24 = 0;
        loop0: while (true) {
            long[] jArr9 = po6Var4.a;
            int i25 = i23 >> 3;
            int i26 = (i23 & 7) << 3;
            long j7 = (jArr9[i25] >>> i26) | ((jArr9[i25 + 1] << (64 - i26)) & ((-i26) >> 63));
            int i27 = i5;
            long j8 = i21;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            for (long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L); j10 != j2; j10 &= j10 - 1) {
                iNumberOfTrailingZeros2 = (i23 + (Long.numberOfTrailingZeros(j10) >> 3)) & i22;
                if (po6Var4.b[iNumberOfTrailingZeros2] == jB) {
                    z = true;
                    break loop0;
                }
            }
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != j2) {
                int iB = po6Var4.b(i20);
                if (po6Var4.e != 0 || ((po6Var4.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    z = true;
                    j = 128;
                } else {
                    int i28 = po6Var4.c;
                    if (i28 > 8) {
                        ?? r14 = '\b';
                        if (Long.compareUnsigned(((long) po6Var4.d) << 5, ((long) i28) * 25) <= 0) {
                            long[] jArr10 = po6Var4.a;
                            int i29 = po6Var4.c;
                            long[] jArr11 = po6Var4.b;
                            int i30 = (i29 + 7) >> 3;
                            int i31 = 0;
                            while (i31 < i30) {
                                long j11 = jArr10[i31] & (-9187201950435737472L);
                                jArr10[i31] = ((~j11) + (j11 >>> 7)) & (-72340172838076674L);
                                i31++;
                                r14 = r14 == true ? 1 : 0;
                                j2 = j2;
                            }
                            long j12 = j2;
                            j = 128;
                            int iS = c10.S(jArr10);
                            int i32 = iS - 1;
                            long j13 = 72057594037927935L;
                            jArr10[i32] = (jArr10[i32] & 72057594037927935L) | (-72057594037927936L);
                            jArr10[iS] = jArr10[0];
                            int i33 = 0;
                            while (i33 != i29) {
                                int i34 = i33 >> 3;
                                int i35 = (i33 & 7) << 3;
                                long j14 = (jArr10[i34] >> i35) & 255;
                                if (j14 == 128 || j14 != 254) {
                                    i33++;
                                } else {
                                    int iHashCode3 = Long.hashCode(jArr11[i33]);
                                    int i36 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i27;
                                    int i37 = i36 ^ (i36 >>> 16);
                                    int i38 = i37 >>> 7;
                                    int iB2 = po6Var4.b(i38);
                                    int i39 = i38 & i29;
                                    long j15 = j13;
                                    if (((iB2 - i39) & i29) / 8 == ((i33 - i39) & i29) / 8) {
                                        jArr10[i34] = (jArr10[i34] & (~(255 << i35))) | (((long) (i37 & 127)) << i35);
                                        jArr10[jArr10.length - 1] = (jArr10[0] & j15) | Long.MIN_VALUE;
                                        i33++;
                                        j13 = j15;
                                        z2 = z2;
                                    } else {
                                        boolean z3 = z2;
                                        int i40 = i33;
                                        int i41 = iB2 >> 3;
                                        long j16 = jArr10[i41];
                                        int i42 = (iB2 & 7) << 3;
                                        if (((j16 >> i42) & 255) == 128) {
                                            jArr6 = jArr11;
                                            jArr10[i41] = (j16 & (~(255 << i42))) | (((long) (i37 & 127)) << i42);
                                            jArr10[i34] = (jArr10[i34] & (~(255 << i35))) | (128 << i35);
                                            jArr6[iB2] = jArr6[i40];
                                            jArr6[i40] = j12;
                                            i4 = i40;
                                        } else {
                                            jArr6 = jArr11;
                                            jArr10[i41] = (j16 & (~(255 << i42))) | (((long) (i37 & 127)) << i42);
                                            long j17 = jArr6[iB2];
                                            jArr6[iB2] = jArr6[i40];
                                            jArr6[i40] = j17;
                                            i4 = i40 - 1;
                                        }
                                        jArr10[jArr10.length - 1] = (jArr10[0] & j15) | Long.MIN_VALUE;
                                        i33 = i4 + 1;
                                        i29 = i29;
                                        j13 = j15;
                                        z2 = z3;
                                        jArr11 = jArr6;
                                    }
                                }
                            }
                            z = z2;
                            po6Var4.e = f79.a(po6Var4.c) - po6Var4.d;
                        } else {
                            z = true;
                            j = 128;
                            int iB3 = f79.b(po6Var4.c);
                            jArr = po6Var4.a;
                            jArr2 = po6Var4.b;
                            i = po6Var4.c;
                            po6Var4.c(iB3);
                            jArr3 = po6Var4.a;
                            jArr4 = po6Var4.b;
                            i2 = po6Var4.c;
                            i3 = 0;
                            while (i3 < i) {
                                if (((jArr[i3 >> 3] >> ((i3 & 7) << 3)) & 255) < 128) {
                                    long j18 = jArr2[i3];
                                    int iHashCode4 = Long.hashCode(j18);
                                    int i43 = (iHashCode4 ^ (iHashCode4 >>> 16)) * i27;
                                    int i44 = i43 ^ (i43 >>> 16);
                                    jArr5 = jArr3;
                                    int iB4 = po6Var4.b(i44 >>> 7);
                                    long j19 = i44 & 127;
                                    int i45 = iB4 >> 3;
                                    int i46 = (iB4 & 7) << 3;
                                    long j20 = (jArr5[i45] & (~(255 << i46))) | (j19 << i46);
                                    jArr5[i45] = j20;
                                    jArr5[(((iB4 - 7) & i2) + (i2 & 7)) >> 3] = j20;
                                    jArr4[iB4] = j18;
                                } else {
                                    jArr5 = jArr3;
                                }
                                i3++;
                                jArr3 = jArr5;
                                jArr = jArr;
                                jArr2 = jArr2;
                            }
                        }
                    } else {
                        z = true;
                        j = 128;
                        int iB5 = f79.b(po6Var4.c);
                        jArr = po6Var4.a;
                        jArr2 = po6Var4.b;
                        i = po6Var4.c;
                        po6Var4.c(iB5);
                        jArr3 = po6Var4.a;
                        jArr4 = po6Var4.b;
                        i2 = po6Var4.c;
                        i3 = 0;
                        while (i3 < i) {
                            if (((jArr[i3 >> 3] >> ((i3 & 7) << 3)) & 255) < 128) {
                                long j110 = jArr2[i3];
                                int iHashCode5 = Long.hashCode(j110);
                                int i47 = (iHashCode5 ^ (iHashCode5 >>> 16)) * i27;
                                int i48 = i47 ^ (i47 >>> 16);
                                jArr5 = jArr3;
                                int iB6 = po6Var4.b(i48 >>> 7);
                                long j111 = i48 & 127;
                                int i49 = iB6 >> 3;
                                int i410 = (iB6 & 7) << 3;
                                long j21 = (jArr5[i49] & (~(255 << i410))) | (j111 << i410);
                                jArr5[i49] = j21;
                                jArr5[(((iB6 - 7) & i2) + (i2 & 7)) >> 3] = j21;
                                jArr4[iB6] = j110;
                            } else {
                                jArr5 = jArr3;
                            }
                            i3++;
                            jArr3 = jArr5;
                            jArr = jArr;
                            jArr2 = jArr2;
                        }
                    }
                    iB = po6Var4.b(i20);
                }
                iNumberOfTrailingZeros2 = iB;
                po6Var4.d++;
                int i50 = po6Var4.e;
                long[] jArr12 = po6Var4.a;
                int i51 = iNumberOfTrailingZeros2 >> 3;
                long j22 = jArr12[i51];
                int i52 = (iNumberOfTrailingZeros2 & 7) << 3;
                po6Var4.e = i50 - (((j22 >> i52) & 255) == j ? z : 0);
                int i53 = po6Var4.c;
                long j23 = (j22 & (~(255 << i52))) | (j8 << i52);
                jArr12[i51] = j23;
                jArr12[(((iNumberOfTrailingZeros2 - 7) & i53) + (i53 & 7)) >> 3] = j23;
                break;
            }
            i24 += 8;
            i23 = (i23 + i24) & i22;
            i5 = i27;
            j2 = j2;
        }
        po6Var4.b[iNumberOfTrailingZeros2] = jB;
        return z;
    }
}
