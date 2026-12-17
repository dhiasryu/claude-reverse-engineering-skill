package defpackage;

import com.tracket.picker.GallerySort;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cjc implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yjc B;

    public /* synthetic */ cjc(yjc yjcVar, byte b) {
        this.A = b;
        this.B = yjcVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yjc yjcVar = this.B;
        switch (b) {
            case 0:
                GallerySort gallerySort = (GallerySort) obj;
                gallerySort.getClass();
                yjcVar.getClass();
                yjcVar.c.setValue(gallerySort);
                break;
            default:
                wc4 wc4Var = (wc4) obj;
                wc4Var.getClass();
                yjcVar.b.setValue(wc4Var);
                yjcVar.d.setValue(Boolean.FALSE);
                break;
        }
        return y2cVar;
    }
}
