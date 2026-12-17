package defpackage;

import com.google.android.gms.internal.ads.g;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gzd implements l2g {
    public final /* synthetic */ byte a;
    public final /* synthetic */ she b;
    public final /* synthetic */ String c;

    public /* synthetic */ gzd(she sheVar, String str, byte b) {
        this.a = b;
        this.b = sheVar;
        this.c = str;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) {
        byte b = this.a;
        String str = this.c;
        she sheVar = this.b;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                xyd xydVar = hzd.a;
                return (((Boolean) kmd.e.c.a(lud.Cb)).booleanValue() && sheVar != null && she.b(str)) ? sheVar.a(str2, gkd.g.e) : g.b(str2);
            default:
                sheVar.e.b(new z2g(sheVar, (Throwable) obj, (byte) 29));
                return g.b(str);
        }
    }
}
