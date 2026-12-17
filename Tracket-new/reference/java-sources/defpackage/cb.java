package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cb extends fwa implements bc4 {
    public byte A;

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        if (obj2 == null) {
            return new cb(3, (ex1) obj3).invokeSuspend(y2c.a);
        }
        l46.z();
        return null;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        if (b == 0) {
            p35.m(obj);
            throw null;
        }
        if (b == 1) {
            p35.m(obj);
            this.A = (byte) 2;
            throw null;
        }
        if (b != 2) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        rib ribVar = (rib) wlh.o((q03) obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        sh5 sh5VarC = xg5.c(ribVar.getId());
        sh5VarC.getClass();
        return new za(new nh5(linkedHashMap), null);
    }
}
