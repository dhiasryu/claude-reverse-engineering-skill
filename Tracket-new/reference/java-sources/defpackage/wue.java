package defpackage;

import com.google.android.gms.internal.ads.zzeqs;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wue implements l2g {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f2g b;

    public /* synthetic */ wue(f2g f2gVar, byte b) {
        this.a = b;
        this.b = f2gVar;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) throws zzeqs {
        byte b = this.a;
        f2g f2gVar = this.b;
        ode odeVar = (ode) obj;
        switch (b) {
            case 0:
                if (odeVar != null) {
                    return f2gVar;
                }
                throw new zzeqs(1, "Retrieve Web View from image ad response failed.");
            default:
                if (odeVar != null) {
                    if (((Boolean) kmd.e.c.a(lud.R4)).booleanValue() || odeVar.e() != null) {
                        return f2gVar;
                    }
                }
                throw new zzeqs(1, "Retrieve video view in html5 ad response failed.");
        }
    }
}
