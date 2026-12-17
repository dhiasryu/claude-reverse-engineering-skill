package defpackage;

import com.tracket.picker.GalleryAccess;
import com.tracket.picker.GalleryMediaKind;
import com.tracket.picker.VisualPickerTarget;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class amh {
    public static zj a;
    public static zj b;

    public static final ci6 a(ci6 ci6Var, float f) {
        return f == 1.0f ? ci6Var : pze.e(ci6Var, f, 0.0f, 0.0f, null, true, 1044475);
    }

    public static final bjc b(VisualPickerTarget visualPickerTarget, xjc xjcVar) {
        boolean z = xjcVar.a;
        int iOrdinal = visualPickerTarget.ordinal();
        GalleryMediaKind galleryMediaKind = GalleryMediaKind.B;
        GalleryMediaKind galleryMediaKind2 = GalleryMediaKind.A;
        if (iOrdinal == 0) {
            return new bjc(4, c10.q0(new GalleryMediaKind[]{galleryMediaKind2, galleryMediaKind}));
        }
        if (iOrdinal == 1) {
            return new bjc(6, c10.q0(new GalleryMediaKind[]{galleryMediaKind2, galleryMediaKind}));
        }
        if (iOrdinal == 2) {
            return new bjc(6, z ? c10.q0(new GalleryMediaKind[]{galleryMediaKind2, galleryMediaKind}) : jfe.e(galleryMediaKind2));
        }
        if (iOrdinal == 3) {
            return new bjc(2, c10.q0(new GalleryMediaKind[]{galleryMediaKind2, galleryMediaKind}));
        }
        if (iOrdinal == 4) {
            return new bjc(2, z ? c10.q0(new GalleryMediaKind[]{galleryMediaKind2, galleryMediaKind}) : jfe.e(galleryMediaKind2));
        }
        pw1.a();
        return null;
    }

    public static final ba6 c(o33 o33Var) {
        bib bibVar = (bib) o33Var.O0().j.a.getValue();
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            bibVar = bibVar2;
        }
        rib ribVarH = cmh.h((be9) o33Var.R0().g.a.getValue(), (ut7) o33Var.O0().i.a.getValue(), bibVar, null, 24);
        if (ribVarH instanceof ba6) {
            return (ba6) ribVarH;
        }
        return null;
    }

    public static final boolean d(GalleryAccess galleryAccess) {
        galleryAccess.getClass();
        return galleryAccess == GalleryAccess.B || galleryAccess == GalleryAccess.D;
    }

    public static final sc6 e(pp7 pp7Var) {
        pp7Var.getClass();
        if (pp7Var instanceof op7) {
            return ((op7) pp7Var).a.b;
        }
        if (pp7Var instanceof np7) {
            return ((np7) pp7Var).a;
        }
        pw1.a();
        return null;
    }
}
