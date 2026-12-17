package defpackage;

import org.jetbrains.skia.TextBlob;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a1b implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ TextBlob B;

    public /* synthetic */ a1b(TextBlob textBlob, byte b) {
        this.A = b;
        this.B = textBlob;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        boolean z_get_blockBounds_$lambda$0;
        byte b = this.A;
        TextBlob textBlob = this.B;
        switch (b) {
            case 0:
                z_get_blockBounds_$lambda$0 = TextBlob._get_blockBounds_$lambda$0(textBlob, obj);
                break;
            default:
                z_get_blockBounds_$lambda$0 = TextBlob._get_tightBounds_$lambda$0(textBlob, obj);
                break;
        }
        return Boolean.valueOf(z_get_blockBounds_$lambda$0);
    }
}
