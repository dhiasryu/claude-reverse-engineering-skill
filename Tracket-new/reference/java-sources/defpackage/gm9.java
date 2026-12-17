package defpackage;

import com.tracket.editor.preview.PreviewBackground;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gm9 implements mb4 {
    public final /* synthetic */ PreviewBackground A;

    public gm9(PreviewBackground previewBackground) {
        this.A = previewBackground;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object er8Var;
        String str = (String) obj;
        str.getClass();
        boolean zEquals = str.equals("null");
        Object obj2 = this.A;
        if (zEquals) {
            return obj2;
        }
        try {
            er8Var = PreviewBackground.valueOf(str);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (fr8.a(er8Var) == null) {
            obj2 = er8Var;
        }
        return (Enum) obj2;
    }
}
