package defpackage;

import com.tracket.editor.ui.bottom.toolbar.AudioSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w60 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ pn1 B;
    public final /* synthetic */ AudioSource D;

    public /* synthetic */ w60(pn1 pn1Var, AudioSource audioSource) {
        this.B = pn1Var;
        this.D = audioSource;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        AudioSource audioSource = this.D;
        pn1 pn1Var = this.B;
        eg4 eg4Var = (eg4) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                o70.d(audioSource, pn1Var, eg4Var, knh.i(49));
                break;
            default:
                int iIntValue = num.intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    pn1Var.invoke(audioSource, eg4Var, 0);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ w60(AudioSource audioSource, pn1 pn1Var, int i) {
        this.D = audioSource;
        this.B = pn1Var;
    }
}
