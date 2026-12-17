package defpackage;

import com.tracket.editor.ui.timeline.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cm5 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a B;

    public /* synthetic */ cm5(a aVar, byte b) {
        this.A = b;
        this.B = aVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        a aVar = this.B;
        float fFloatValue = ((Float) obj).floatValue();
        ((Float) obj2).getClass();
        switch (b) {
            case 0:
                aVar.c.d.i(fFloatValue);
                break;
            default:
                aVar.c.e.i(fFloatValue);
                break;
        }
        return y2cVar;
    }
}
