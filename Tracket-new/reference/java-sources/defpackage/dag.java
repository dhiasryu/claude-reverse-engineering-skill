package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dag implements n4g {
    public final HashMap a;
    public final HashMap b;
    public final HashMap c;
    public final HashMap d;

    public /* synthetic */ dag(x1e x1eVar) {
        this.a = new HashMap((HashMap) x1eVar.B);
        this.b = new HashMap((HashMap) x1eVar.D);
        this.c = new HashMap((HashMap) x1eVar.E);
        this.d = new HashMap((HashMap) x1eVar.F);
    }

    @Override // defpackage.n4g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        String str = (String) ecfVar.B;
        HashMap map = this.b;
        if (map.containsKey(str)) {
            return ((s8g) map.get(str)).b.f(ecfVar);
        }
        throw new GeneralSecurityException(ma5.p(new StringBuilder(String.valueOf(str).length() + 47), "No Key Parser for requested key type ", str, " available"));
    }

    @Override // defpackage.n4g
    public final k4g g(wdf wdfVar) throws GeneralSecurityException {
        String str = (String) wdfVar.B;
        HashMap map = this.d;
        if (map.containsKey(str)) {
            return ((m9g) map.get(str)).b.m(wdfVar);
        }
        throw new GeneralSecurityException(ma5.p(new StringBuilder(String.valueOf(str).length() + 54), "No Parameters Parser for requested key type ", str, " available"));
    }

    @Override // defpackage.n4g
    public final wdf h(k4g k4gVar) throws GeneralSecurityException {
        Class<?> cls = k4gVar.getClass();
        HashMap map = this.c;
        if (map.containsKey(cls)) {
            return ((o9g) map.get(k4gVar.getClass())).b.n(k4gVar);
        }
        String strValueOf = String.valueOf(k4gVar.getClass());
        throw new GeneralSecurityException(ma5.p(new StringBuilder(strValueOf.length() + 39), "No Key Format serializer for ", strValueOf, " available"));
    }

    @Override // defpackage.n4g
    public final ecf i(kmg kmgVar) throws GeneralSecurityException {
        Class<?> cls = kmgVar.getClass();
        HashMap map = this.a;
        if (map.containsKey(cls)) {
            return ((u8g) map.get(kmgVar.getClass())).b.h(kmgVar);
        }
        String strValueOf = String.valueOf(kmgVar.getClass());
        throw new GeneralSecurityException(ma5.p(new StringBuilder(strValueOf.length() + 32), "No Key serializer for ", strValueOf, " available"));
    }
}
