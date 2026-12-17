package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.node.a;
import com.tracket.editor.dto.StabilizationEdgeFill;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d9g {
    public static final void a(long j, Orientation orientation) {
        if (orientation == Orientation.A) {
            if (nt1.g(j) == Integer.MAX_VALUE) {
                p85.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
            }
        } else {
            if (nt1.h(j) != Integer.MAX_VALUE) {
                return;
            }
            p85.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static final e9a b(byte[] bArr) {
        Object er8Var;
        try {
            ad8 ad8Var = bd8.b;
            ad8Var.getClass();
            er8Var = (n9a) ad8Var.a(n9a.Companion.serializer(), bArr);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        n9a n9aVar = (n9a) er8Var;
        if (n9aVar != null) {
            String str = n9aVar.b;
            if (n9aVar.a == 2 && str.length() != 0) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = n9aVar.c.iterator();
                while (it2.hasNext()) {
                    fba fbaVarG = g((iba) it2.next());
                    if (fbaVarG != null) {
                        linkedHashMap.put(Long.valueOf(fbaVarG.b), fbaVarG);
                    }
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it3 = n9aVar.d.iterator();
                while (it3.hasNext()) {
                    fba fbaVarG2 = g((iba) it3.next());
                    if (fbaVarG2 != null) {
                        linkedHashMap2.put(Long.valueOf(fbaVarG2.b), fbaVarG2);
                    }
                }
                if (!linkedHashMap.isEmpty() || !linkedHashMap2.isEmpty()) {
                    return new e9a(str, owg.g(linkedHashMap), null, owg.g(linkedHashMap2));
                }
            }
        }
        return null;
    }

    public static final byte[] c(e9a e9aVar) {
        ad8 ad8Var = bd8.b;
        String str = e9aVar.a;
        Collection collectionValues = e9aVar.b.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            arrayList.add(h((fba) it2.next()));
        }
        Collection collectionValues2 = e9aVar.d.D.values();
        ArrayList arrayList2 = new ArrayList(pc1.g(collectionValues2, 10));
        Iterator it3 = collectionValues2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(h((fba) it3.next()));
        }
        n9a n9aVar = new n9a(str, arrayList, arrayList2);
        ad8Var.getClass();
        return ad8Var.b(n9a.Companion.serializer(), n9aVar);
    }

    public static final Object d(o96 o96Var) {
        Object objU = o96Var.u();
        hn5 hn5Var = objU instanceof hn5 ? (hn5) objU : null;
        if (hn5Var != null) {
            return hn5Var.P;
        }
        return null;
    }

    public static final void e(a aVar) {
        w6h.l(aVar).F();
    }

    public static final ci6 f(ci6 ci6Var, Object obj) {
        return ci6Var.h(new gn5(obj));
    }

    public static final fba g(iba ibaVar) {
        rba rbaVar;
        a96 a96VarJ;
        a96 a96VarJ2;
        a96 a96VarJ3;
        Object er8Var;
        if (ibaVar.a.length() != 0 && ibaVar.c >= ibaVar.b) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (vba vbaVar : ibaVar.d) {
                float[] fArr = vbaVar.b;
                if (fArr.length != 16) {
                    rbaVar = null;
                    break;
                }
                int length = fArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        a96 a96VarJ4 = j(vbaVar.c);
                        if (a96VarJ4 != null && (a96VarJ = j(vbaVar.d)) != null && (a96VarJ2 = j(vbaVar.e)) != null && (a96VarJ3 = j(vbaVar.f)) != null) {
                            try {
                                er8Var = StabilizationEdgeFill.valueOf(vbaVar.j);
                            } catch (Throwable th) {
                                er8Var = new er8(th);
                            }
                            if (er8Var instanceof er8) {
                                er8Var = null;
                            }
                            StabilizationEdgeFill stabilizationEdgeFill = (StabilizationEdgeFill) er8Var;
                            if (stabilizationEdgeFill != null && Math.abs(vbaVar.g) <= Float.MAX_VALUE && Math.abs(vbaVar.h) <= Float.MAX_VALUE && Math.abs(vbaVar.i) <= Float.MAX_VALUE) {
                                rbaVar = new rba(vbaVar.a, vbaVar.b, a96VarJ4, a96VarJ, a96VarJ2, a96VarJ3, vbaVar.g, vbaVar.h, vbaVar.i, stabilizationEdgeFill, vbaVar.k);
                                break;
                            }
                            break;
                        }
                        break;
                    }
                    if (Math.abs(fArr[i]) <= Float.MAX_VALUE) {
                        i++;
                    }
                    rbaVar = null;
                    break;
                }
                if (rbaVar != null) {
                    linkedHashMap.put(Long.valueOf(rbaVar.a), rbaVar);
                }
            }
            return new fba(ibaVar.a, ibaVar.b, ibaVar.c, owg.g(linkedHashMap));
        }
        return null;
    }

    public static final iba h(fba fbaVar) {
        String str = fbaVar.a;
        long j = fbaVar.b;
        long j2 = fbaVar.c;
        Collection collectionValues = fbaVar.d.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
        for (Iterator it2 = collectionValues.iterator(); it2.hasNext(); it2 = it2) {
            rba rbaVar = (rba) it2.next();
            arrayList.add(new vba(rbaVar.a, rbaVar.b, i(rbaVar.c), i(rbaVar.d), i(rbaVar.e), i(rbaVar.f), rbaVar.g, rbaVar.h, rbaVar.i, rbaVar.j.name(), rbaVar.k));
        }
        return new iba(str, j, j2, arrayList);
    }

    public static final float[] i(a96 a96Var) {
        return new float[]{a96Var.a, a96Var.b, a96Var.c, a96Var.d, a96Var.e, a96Var.f, a96Var.g, a96Var.h, a96Var.i};
    }

    public static final a96 j(float[] fArr) {
        if (fArr.length != 9) {
            return null;
        }
        for (float f : fArr) {
            if (Math.abs(f) > Float.MAX_VALUE) {
                return null;
            }
        }
        return new a96(fArr[0], fArr[1], fArr[2], fArr[3], fArr[4], fArr[5], fArr[6], fArr[7], fArr[8]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void k(a aVar, mb4 mb4Var) {
        fu6 fu6Var;
        if (!((bi6) aVar).A.O || (fu6Var = w6h.i(aVar, 2).W) == null) {
            return;
        }
        fu6Var.U0(mb4Var, true);
    }

    public static Object l(u0g u0gVar, String str) {
        kzf kzfVar = new kzf(u0gVar, u0gVar.A, u0gVar.B);
        return kzfVar.hasNext() ? kzfVar.next() : str;
    }

    public static void m(List list, cxf cxfVar, int i, int i2) {
        int size = list.size();
        while (true) {
            size--;
            if (size <= i2) {
                break;
            } else if (cxfVar.i(list.get(size))) {
                list.remove(size);
            }
        }
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            } else {
                list.remove(i2);
            }
        }
    }
}
