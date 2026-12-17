package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import androidx.compose.foundation.layout.LayoutOrientation;
import coil3.size.Scale;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionComponent;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class abh {
    public static final lqd a = new lqd((byte) 17);

    public static long a(long j, LayoutOrientation layoutOrientation) {
        int i;
        int iG;
        int iJ;
        int iH;
        if (layoutOrientation == LayoutOrientation.A) {
            i = nt1.j(j);
            iG = nt1.h(j);
            iJ = nt1.i(j);
            iH = nt1.g(j);
        } else {
            i = nt1.i(j);
            iG = nt1.g(j);
            iJ = nt1.j(j);
            iH = nt1.h(j);
        }
        return pt1.a(i, iG, iJ, iH);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0058, code lost:
    
        if (r2 == 1.0d) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bitmap b(Drawable drawable, Bitmap.Config config, j1a j1aVar, Scale scale, j1a j1aVar2, boolean z) {
        Scale scale2 = scale;
        j1a j1aVar3 = j1aVar2;
        if (drawable instanceof BitmapDrawable) {
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap.getConfig() == ((config == null || dod.a(config)) ? Bitmap.Config.ARGB_8888 : config)) {
                if (!z) {
                    long jB = d6h.b(bitmap.getWidth(), bitmap.getHeight(), j1aVar, scale2, j1aVar3);
                    double dC = d6h.c(bitmap.getWidth(), bitmap.getHeight(), (int) (jB >> 32), (int) (jB & 4294967295L), scale2, j1aVar2);
                    scale2 = scale2;
                    j1aVar3 = j1aVar2;
                }
                return bitmap;
            }
        }
        Drawable drawableMutate = drawable.mutate();
        int iB = k4c.b(drawableMutate);
        if (iB <= 0) {
            iB = 512;
        }
        int iA = k4c.a(drawableMutate);
        int i = iA > 0 ? iA : 512;
        long jB2 = d6h.b(iB, i, j1aVar, scale2, j1aVar3);
        int i2 = i;
        double dC2 = d6h.c(iB, i2, (int) (jB2 >> 32), (int) (jB2 & 4294967295L), scale2, j1aVar3);
        int iE = y86.e(((double) iB) * dC2);
        int iE2 = y86.e(dC2 * ((double) i2));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iE, iE2, (config == null || dod.a(config)) ? Bitmap.Config.ARGB_8888 : config);
        Rect bounds = drawableMutate.getBounds();
        int i3 = bounds.left;
        int i4 = bounds.top;
        int i5 = bounds.right;
        int i6 = bounds.bottom;
        drawableMutate.setBounds(0, 0, iE, iE2);
        drawableMutate.draw(new Canvas(bitmapCreateBitmap));
        drawableMutate.setBounds(i3, i4, i5, i6);
        return bitmapCreateBitmap;
    }

    public static long c(int i, long j) {
        return pt1.a(0, nt1.h(j), (i & 4) != 0 ? nt1.i(j) : 0, nt1.g(j));
    }

    public static final TrackingSelectionMode d(TrackerType trackerType) {
        trackerType.getClass();
        switch (trackerType.ordinal()) {
            case 0:
            case 1:
            case 6:
                return TrackingSelectionMode.A;
            case 2:
                return TrackingSelectionMode.B;
            case 3:
            case 4:
            case 5:
                return TrackingSelectionMode.D;
            default:
                pw1.a();
                return null;
        }
    }

    public static final boolean e(TrackerType trackerType) {
        return trackerType == TrackerType.H || trackerType == TrackerType.I || trackerType == TrackerType.J;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0150 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:102:0x0154  */
    /* JADX WARN: Code duplicated, block: B:105:0x015e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x0162  */
    /* JADX WARN: Code duplicated, block: B:110:0x016a  */
    /* JADX WARN: Code duplicated, block: B:114:0x0175  */
    /* JADX WARN: Code duplicated, block: B:116:0x017b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x018c  */
    /* JADX WARN: Code duplicated, block: B:125:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:128:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:133:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:136:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:139:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:144:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:147:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:151:0x0205  */
    /* JADX WARN: Code duplicated, block: B:154:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0152 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x01b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:? A[LOOP:1: B:126:0x01a7->B:163:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x00b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d4 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:64:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:66:0x010b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0111  */
    /* JADX WARN: Code duplicated, block: B:80:0x012d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0135 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0137  */
    /* JADX WARN: Code duplicated, block: B:86:0x013a  */
    /* JADX WARN: Code duplicated, block: B:88:0x013d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0140 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x0147  */
    /* JADX WARN: Code duplicated, block: B:96:0x014a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x014d  */
    public static wmb f(TrackerType trackerType, TrackingSelectionMode trackingSelectionMode, int i, TrackingRegionShape trackingRegionShape, srb srbVar, int i2) {
        Set setE;
        Set setQ0;
        wa5 wa5Var;
        wa5 wa5Var2;
        Set setH0;
        LinkedHashSet linkedHashSet;
        Iterator it2;
        boolean z;
        boolean z2;
        boolean z3;
        oj9 oj9Var;
        boolean z4;
        boolean z5;
        Iterator it3;
        Object next;
        TrackingMotionModel trackingMotionModel;
        int iOrdinal;
        TrackingSelectionMode trackingSelectionModeD = (i2 & 2) != 0 ? d(trackerType) : trackingSelectionMode;
        boolean z6 = true;
        int i3 = (i2 & 4) != 0 ? 1 : i;
        int i4 = i2 & 8;
        TrackingRegionShape trackingRegionShape2 = TrackingRegionShape.A;
        TrackingRegionShape trackingRegionShape3 = i4 != 0 ? trackingRegionShape2 : trackingRegionShape;
        Set setH1 = oc1.H0(TrackerType.M);
        srb srbVar2 = (i2 & 32) != 0 ? new srb(3, null) : srbVar;
        trackerType.getClass();
        trackingRegionShape3.getClass();
        srbVar2.getClass();
        int iOrdinal2 = trackerType.ordinal();
        TrackingSelectionMode trackingSelectionMode2 = TrackingSelectionMode.A;
        TrackingSelectionMode trackingSelectionMode3 = TrackingSelectionMode.D;
        TrackingSelectionMode trackingSelectionMode4 = TrackingSelectionMode.F;
        switch (iOrdinal2) {
            case 0:
            case 1:
            case 6:
                setE = jfe.e(trackingSelectionMode2);
                break;
            case 2:
                setE = jfe.e(TrackingSelectionMode.B);
                break;
            case 3:
            case 4:
            case 5:
                setE = c10.q0(new TrackingSelectionMode[]{trackingSelectionMode3, TrackingSelectionMode.E, trackingSelectionMode4});
                break;
            default:
                pw1.a();
                return null;
        }
        Set set = setE;
        TrackerType trackerType2 = TrackerType.F;
        TrackingRegionShape trackingRegionShape4 = TrackingRegionShape.B;
        if (trackerType == trackerType2) {
            setQ0 = c10.q0(new TrackingRegionShape[]{trackingRegionShape2, trackingRegionShape4});
        } else {
            setQ0 = (trackingSelectionModeD == trackingSelectionMode2 || trackingSelectionModeD == trackingSelectionMode4) ? c10.q0(new TrackingRegionShape[]{trackingRegionShape2, trackingRegionShape4, TrackingRegionShape.D}) : ph3.A;
        }
        Set set2 = setQ0;
        switch (trackerType.ordinal()) {
            case 0:
            case 1:
            case 6:
                wa5Var = new wa5(1, 4, 1);
                wa5Var2 = wa5Var;
                if ((!e(trackerType) && trackingSelectionModeD == trackingSelectionMode3) || trackerType == TrackerType.H || trackerType == TrackerType.I) {
                    setH0 = c10.q0(new TrackingMotionModel[]{TrackingMotionModel.TRANSLATION, TrackingMotionModel.SIMILARITY});
                } else if (y7h.c(trackerType) && trackerType == TrackerType.G) {
                    setH0 = oc1.H0(TrackingMotionModel.J);
                } else {
                    setH0 = oc1.H0(TrackingMotionModel.J);
                }
                linkedHashSet = new LinkedHashSet();
                it2 = setH0.iterator();
                while (true) {
                    z = false;
                    if (!it2.hasNext()) {
                        if (e(trackerType) || trackingSelectionModeD != trackingSelectionMode4) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (y7h.c(trackerType) || y7h.d(trackerType) || z2) {
                            z = true;
                        }
                        if (!z2 || (trackingRegionShape3 != trackingRegionShape2 && (y7h.d(trackerType) || y7h.c(trackerType)))) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        oj9Var = new oj9();
                        oj9Var.add(TrackingMotionComponent.A);
                        oj9Var.add(TrackingMotionComponent.B);
                        if (!linkedHashSet.isEmpty()) {
                            it3 = linkedHashSet.iterator();
                            while (it3.hasNext()) {
                                if (((TrackingMotionModel) it3.next()) != TrackingMotionModel.TRANSLATION) {
                                    oj9Var.add(TrackingMotionComponent.D);
                                    oj9Var.add(TrackingMotionComponent.E);
                                }
                            }
                        }
                        if (linkedHashSet.contains(TrackingMotionModel.AFFINE)) {
                            oj9Var.add(TrackingMotionComponent.F);
                        }
                        if (linkedHashSet.contains(TrackingMotionModel.HOMOGRAPHY)) {
                            oj9Var.add(TrackingMotionComponent.G);
                        }
                        oj9 oj9VarD = jfe.d(oj9Var);
                        if (!y7h.c(trackerType) || trackerType == TrackerType.K || trackerType == TrackerType.G) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (setH1.contains(trackerType) || linkedHashSet.isEmpty()) {
                            z5 = z;
                        } else {
                            z5 = true;
                        }
                        return new wmb(set, set2, wa5Var2, linkedHashSet, z, z3, z4, oj9VarD, z5);
                    }
                    next = it2.next();
                    trackingMotionModel = (TrackingMotionModel) next;
                    if (srbVar2.a.contains(trackingMotionModel)) {
                        if (y7h.d(trackerType) || y7h.c(trackerType) || trackerType == TrackerType.G || ((e(trackerType) && trackingSelectionModeD == trackingSelectionMode3) || ((trackerType == TrackerType.H || trackerType == TrackerType.I) && trackingSelectionModeD == trackingSelectionMode4))) {
                            z = z6;
                        }
                        iOrdinal = trackingMotionModel.ordinal();
                        if (iOrdinal == 0) {
                            linkedHashSet.add(next);
                        } else if (iOrdinal != z6) {
                            if (iOrdinal != 2) {
                                if (iOrdinal != 3) {
                                    pw1.a();
                                    return 0;
                                }
                                if (i3 < 4 || z) {
                                    linkedHashSet.add(next);
                                }
                            } else if (i3 < 3 || z) {
                                linkedHashSet.add(next);
                            }
                        } else if (i3 < 2 || z) {
                            linkedHashSet.add(next);
                        }
                    }
                    z6 = true;
                }
                break;
            case 3:
            case 4:
            case 5:
                int iOrdinal3 = trackingSelectionModeD.ordinal();
                if (iOrdinal3 == 2 || iOrdinal3 == 3 || iOrdinal3 == 4) {
                    wa5Var = new wa5(1, 4, 1);
                    wa5Var2 = wa5Var;
                }
                if (!e(trackerType)) {
                    if (y7h.c(trackerType)) {
                        setH0 = oc1.H0(TrackingMotionModel.J);
                    } else {
                        setH0 = oc1.H0(TrackingMotionModel.J);
                    }
                } else if (y7h.c(trackerType)) {
                    setH0 = oc1.H0(TrackingMotionModel.J);
                } else {
                    setH0 = oc1.H0(TrackingMotionModel.J);
                }
                linkedHashSet = new LinkedHashSet();
                it2 = setH0.iterator();
                while (true) {
                    z = false;
                    if (!it2.hasNext()) {
                        if (e(trackerType)) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        if (y7h.c(trackerType)) {
                            z = true;
                        } else {
                            z = true;
                        }
                        if (z2) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        oj9Var = new oj9();
                        oj9Var.add(TrackingMotionComponent.A);
                        oj9Var.add(TrackingMotionComponent.B);
                        if (!linkedHashSet.isEmpty()) {
                            it3 = linkedHashSet.iterator();
                            while (it3.hasNext()) {
                                if (((TrackingMotionModel) it3.next()) != TrackingMotionModel.TRANSLATION) {
                                    oj9Var.add(TrackingMotionComponent.D);
                                    oj9Var.add(TrackingMotionComponent.E);
                                }
                            }
                        }
                        if (linkedHashSet.contains(TrackingMotionModel.AFFINE)) {
                            oj9Var.add(TrackingMotionComponent.F);
                        }
                        if (linkedHashSet.contains(TrackingMotionModel.HOMOGRAPHY)) {
                            oj9Var.add(TrackingMotionComponent.G);
                        }
                        oj9 oj9VarD2 = jfe.d(oj9Var);
                        if (y7h.c(trackerType)) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        if (setH1.contains(trackerType)) {
                            z5 = z;
                        } else {
                            z5 = z;
                        }
                        return new wmb(set, set2, wa5Var2, linkedHashSet, z, z3, z4, oj9VarD2, z5);
                    }
                    next = it2.next();
                    trackingMotionModel = (TrackingMotionModel) next;
                    if (srbVar2.a.contains(trackingMotionModel)) {
                        if (y7h.d(trackerType)) {
                            z = z6;
                        } else {
                            z = z6;
                        }
                        iOrdinal = trackingMotionModel.ordinal();
                        if (iOrdinal == 0) {
                            linkedHashSet.add(next);
                        } else if (iOrdinal != z6) {
                            if (iOrdinal != 2) {
                                if (iOrdinal != 3) {
                                    pw1.a();
                                    return 0;
                                }
                                if (i3 < 4) {
                                    linkedHashSet.add(next);
                                } else {
                                    linkedHashSet.add(next);
                                }
                            } else if (i3 < 3) {
                                linkedHashSet.add(next);
                            } else {
                                linkedHashSet.add(next);
                            }
                        } else if (i3 < 2) {
                            linkedHashSet.add(next);
                        } else {
                            linkedHashSet.add(next);
                        }
                    }
                    z6 = true;
                }
            case 2:
                wa5Var2 = null;
                if (!e(trackerType)) {
                    if (y7h.c(trackerType)) {
                        setH0 = oc1.H0(TrackingMotionModel.J);
                    } else {
                        setH0 = oc1.H0(TrackingMotionModel.J);
                    }
                } else if (y7h.c(trackerType)) {
                    setH0 = oc1.H0(TrackingMotionModel.J);
                } else {
                    setH0 = oc1.H0(TrackingMotionModel.J);
                }
                linkedHashSet = new LinkedHashSet();
                it2 = setH0.iterator();
                while (true) {
                    z = false;
                    if (!it2.hasNext()) {
                        if (e(trackerType)) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        if (y7h.c(trackerType)) {
                            z = true;
                        } else {
                            z = true;
                        }
                        if (z2) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        oj9Var = new oj9();
                        oj9Var.add(TrackingMotionComponent.A);
                        oj9Var.add(TrackingMotionComponent.B);
                        if (!linkedHashSet.isEmpty()) {
                            it3 = linkedHashSet.iterator();
                            while (it3.hasNext()) {
                                if (((TrackingMotionModel) it3.next()) != TrackingMotionModel.TRANSLATION) {
                                    oj9Var.add(TrackingMotionComponent.D);
                                    oj9Var.add(TrackingMotionComponent.E);
                                }
                            }
                        }
                        if (linkedHashSet.contains(TrackingMotionModel.AFFINE)) {
                            oj9Var.add(TrackingMotionComponent.F);
                        }
                        if (linkedHashSet.contains(TrackingMotionModel.HOMOGRAPHY)) {
                            oj9Var.add(TrackingMotionComponent.G);
                        }
                        oj9 oj9VarD3 = jfe.d(oj9Var);
                        if (y7h.c(trackerType)) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        if (setH1.contains(trackerType)) {
                            z5 = z;
                        } else {
                            z5 = z;
                        }
                        return new wmb(set, set2, wa5Var2, linkedHashSet, z, z3, z4, oj9VarD3, z5);
                    }
                    next = it2.next();
                    trackingMotionModel = (TrackingMotionModel) next;
                    if (srbVar2.a.contains(trackingMotionModel)) {
                        if (y7h.d(trackerType)) {
                            z = z6;
                        } else {
                            z = z6;
                        }
                        iOrdinal = trackingMotionModel.ordinal();
                        if (iOrdinal == 0) {
                            linkedHashSet.add(next);
                        } else if (iOrdinal != z6) {
                            if (iOrdinal != 2) {
                                if (iOrdinal != 3) {
                                    pw1.a();
                                    return 0;
                                }
                                if (i3 < 4) {
                                    linkedHashSet.add(next);
                                } else {
                                    linkedHashSet.add(next);
                                }
                            } else if (i3 < 3) {
                                linkedHashSet.add(next);
                            } else {
                                linkedHashSet.add(next);
                            }
                        } else if (i3 < 2) {
                            linkedHashSet.add(next);
                        } else {
                            linkedHashSet.add(next);
                        }
                    }
                    z6 = true;
                }
                break;
            default:
                pw1.a();
                return null;
        }
    }

    public static final long g(long j) {
        return pt1.a(nt1.j(j), nt1.h(j), nt1.i(j), nt1.g(j));
    }
}
