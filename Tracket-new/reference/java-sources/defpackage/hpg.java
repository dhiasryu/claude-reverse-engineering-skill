package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hpg implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ ltg e;

    public /* synthetic */ hpg(ltg ltgVar, String str, String str2, String str3, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = ltgVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        String str = this.d;
        String str2 = this.c;
        String str3 = this.b;
        ltg ltgVar = this.e;
        switch (b) {
            case 0:
                kch kchVar = ltgVar.A;
                kchVar.W();
                sgf sgfVar = kchVar.D;
                kch.V(sgfVar);
                return sgfVar.S0(str3, str2, str);
            case 1:
                kch kchVar2 = ltgVar.A;
                kchVar2.W();
                sgf sgfVar2 = kchVar2.D;
                kch.V(sgfVar2);
                return sgfVar2.S0(str3, str2, str);
            case 2:
                kch kchVar3 = ltgVar.A;
                kchVar3.W();
                sgf sgfVar3 = kchVar3.D;
                kch.V(sgfVar3);
                return sgfVar3.W0(str3, str2, str);
            default:
                kch kchVar4 = ltgVar.A;
                kchVar4.W();
                sgf sgfVar4 = kchVar4.D;
                kch.V(sgfVar4);
                return sgfVar4.W0(str3, str2, str);
        }
    }
}
