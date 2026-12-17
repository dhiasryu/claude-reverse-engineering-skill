package defpackage;

import com.tracket.editor.sheets.effects.b;
import com.tracket.editor.sheets.transform.d;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xe3 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ jw2 B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ byte E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Function0 H;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xe3(jw2 jw2Var, String str, String str2, boolean z, Function0 function0, int i, int i2) {
        this.B = jw2Var;
        this.F = str;
        this.G = str2;
        this.D = z;
        this.H = function0;
        this.E = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.G;
        Object obj4 = this.F;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(1);
                b.c((zoa) obj4, this.B, this.D, (pn1) obj3, (g53) this.H, (eg4) obj, i, this.E);
                break;
            default:
                ((Integer) obj2).getClass();
                int i2 = knh.i(1);
                d.a(this.B, (String) obj4, (String) obj3, this.D, this.H, (eg4) obj, i2, this.E);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xe3(zoa zoaVar, jw2 jw2Var, boolean z, pn1 pn1Var, g53 g53Var, int i, int i2) {
        this.F = zoaVar;
        this.B = jw2Var;
        this.D = z;
        this.G = pn1Var;
        this.H = g53Var;
        this.E = i2;
    }
}
