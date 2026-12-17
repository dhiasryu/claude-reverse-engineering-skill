package defpackage;

import com.tracket.editor.dto.MaskChannel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a77 extends ai7 {
    public final /* synthetic */ byte e;
    public final Object f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a77(String str, zoa zoaVar, byte b) {
        this(str, zoaVar, (zoa) vka.Y.getValue(), (zoa) vka.Z.getValue());
        this.e = b;
        switch (b) {
            case 1:
                zoaVar.getClass();
                super(str, new u5c(MaskChannel.RED, ck8.a(MaskChannel.class), MaskChannel.values()), oe7.D, new pn1(-2049137214, true, new s77(zoaVar, (byte) 1)));
                this.f = zoaVar;
                break;
            default:
                break;
        }
    }

    @Override // defpackage.ai7
    public zoa a() {
        switch (this.e) {
            case 0:
                break;
        }
        return (zoa) this.f;
    }

    @Override // defpackage.ai7
    public final dc4 b() {
        switch (this.e) {
            case 2:
                return (pn1) this.f;
            default:
                return super.b();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a77(String str, zoa zoaVar, zoa zoaVar2, zoa zoaVar3) {
        super(str, t5c.d, e67.E, new pn1(-1000241381, true, new z67(zoaVar, zoaVar2, zoaVar3)));
        this.e = (byte) 0;
        zoaVar.getClass();
        zoaVar2.getClass();
        zoaVar3.getClass();
        this.f = zoaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a77(String str, pn1 pn1Var) {
        super(str, t5c.f, e67.O, pn1Var);
        this.e = (byte) 2;
        this.f = pn1Var;
    }
}
