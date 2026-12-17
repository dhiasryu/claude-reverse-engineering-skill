package com.tracket.editor.crop;

import defpackage.f57;
import defpackage.ij3;
import defpackage.pw1;
import defpackage.t1;
import defpackage.xb1;
import java.util.ArrayList;
import org.jetbrains.skia.Rect;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class CropHandle {
    public static final xb1 A;
    public static final ArrayList B;
    public static final CropHandle D;
    public static final CropHandle E;
    public static final CropHandle F;
    public static final CropHandle G;
    public static final CropHandle H;
    public static final CropHandle I;
    public static final CropHandle J;
    public static final CropHandle K;
    public static final CropHandle L;
    public static final CropHandle M;
    public static final /* synthetic */ CropHandle[] N;

    static {
        CropHandle cropHandle = new CropHandle("NONE", 0);
        D = cropHandle;
        CropHandle cropHandle2 = new CropHandle("MOVE", 1);
        E = cropHandle2;
        CropHandle cropHandle3 = new CropHandle("TOP_LEFT", 2);
        F = cropHandle3;
        CropHandle cropHandle4 = new CropHandle("TOP", 3);
        G = cropHandle4;
        CropHandle cropHandle5 = new CropHandle("TOP_RIGHT", 4);
        H = cropHandle5;
        CropHandle cropHandle6 = new CropHandle("RIGHT", 5);
        I = cropHandle6;
        CropHandle cropHandle7 = new CropHandle("BOTTOM_RIGHT", 6);
        J = cropHandle7;
        CropHandle cropHandle8 = new CropHandle("BOTTOM", 7);
        K = cropHandle8;
        CropHandle cropHandle9 = new CropHandle("BOTTOM_LEFT", 8);
        L = cropHandle9;
        CropHandle cropHandle10 = new CropHandle("LEFT", 9);
        M = cropHandle10;
        CropHandle[] cropHandleArr = {cropHandle, cropHandle2, cropHandle3, cropHandle4, cropHandle5, cropHandle6, cropHandle7, cropHandle8, cropHandle9, cropHandle10};
        N = cropHandleArr;
        ij3 ij3Var = new ij3(cropHandleArr);
        A = new xb1();
        ArrayList arrayList = new ArrayList();
        t1 t1Var = new t1(ij3Var, (byte) 0);
        while (t1Var.hasNext()) {
            Object next = t1Var.next();
            CropHandle cropHandle11 = (CropHandle) next;
            if (cropHandle11 != D && cropHandle11 != E) {
                arrayList.add(next);
            }
        }
        B = arrayList;
    }

    public static CropHandle valueOf(String str) {
        return (CropHandle) Enum.valueOf(CropHandle.class, str);
    }

    public static CropHandle[] values() {
        return (CropHandle[]) N.clone();
    }

    public final f57 a(Rect rect) {
        rect.getClass();
        switch (ordinal()) {
            case 0:
            case 1:
                return new f57(Float.valueOf((rect.getRight() + rect.getLeft()) * 0.5f), Float.valueOf((rect.getBottom() + rect.getTop()) * 0.5f));
            case 2:
                return new f57(Float.valueOf(rect.getLeft()), Float.valueOf(rect.getTop()));
            case 3:
                return new f57(Float.valueOf((rect.getRight() + rect.getLeft()) * 0.5f), Float.valueOf(rect.getTop()));
            case 4:
                return new f57(Float.valueOf(rect.getRight()), Float.valueOf(rect.getTop()));
            case 5:
                return new f57(Float.valueOf(rect.getRight()), Float.valueOf((rect.getBottom() + rect.getTop()) * 0.5f));
            case 6:
                return new f57(Float.valueOf(rect.getRight()), Float.valueOf(rect.getBottom()));
            case 7:
                return new f57(Float.valueOf((rect.getRight() + rect.getLeft()) * 0.5f), Float.valueOf(rect.getBottom()));
            case 8:
                return new f57(Float.valueOf(rect.getLeft()), Float.valueOf(rect.getBottom()));
            case 9:
                return new f57(Float.valueOf(rect.getLeft()), Float.valueOf((rect.getBottom() + rect.getTop()) * 0.5f));
            default:
                pw1.a();
                return null;
        }
    }
}
