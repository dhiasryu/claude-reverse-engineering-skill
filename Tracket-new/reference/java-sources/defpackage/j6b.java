package defpackage;

import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.paragraph.TextStyle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j6b implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ TextStyle B;

    public /* synthetic */ j6b(TextStyle textStyle, byte b) {
        this.A = b;
        this.B = textStyle;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        TextStyle textStyle = this.B;
        InteropScope interopScope = (InteropScope) obj;
        switch (b) {
            case 0:
                return TextStyle.getFontMetrics_l_OL_C8$lambda$0(textStyle, interopScope, obj2);
            default:
                return TextStyle._get_decorationStyle_$lambda$0(textStyle, interopScope, obj2);
        }
    }
}
