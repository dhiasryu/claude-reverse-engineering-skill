package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bme implements vwc {
    public final ime A;
    public final uef B;

    public bme(ime imeVar, uef uefVar) {
        this.A = imeVar;
        this.B = uefVar;
    }

    @Override // defpackage.vwc
    public final void v0() {
        uef uefVar = this.B;
        ime imeVar = this.A;
        String str = uefVar.g;
        synchronized (imeVar.a) {
            ConcurrentHashMap concurrentHashMap = imeVar.b;
            Integer num = (Integer) concurrentHashMap.get(str);
            concurrentHashMap.put(str, num == null ? 1 : Integer.valueOf(num.intValue() + 1));
        }
    }
}
