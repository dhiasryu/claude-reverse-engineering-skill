package defpackage;

import com.google.common.util.concurrent.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yjh implements y10 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yjh(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.y10
    public final ly5 apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                p0g p0gVar = (p0g) obj2;
                twc twcVar = new twc(p0gVar, (mnh) obj, (byte) 22);
                wi6 wi6VarA = ((lah) p0gVar.A).a();
                szb szbVar = new szb(twcVar);
                wi6VarA.execute(szbVar);
                return szbVar;
            default:
                return b.c((ly5) ((hsa) ((hoh) obj2).d).get());
        }
    }
}
