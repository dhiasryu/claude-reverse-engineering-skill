package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class o56 implements m56 {
    public final Object a;
    public final int b;

    public o56(Object obj, int i) {
        this.a = obj;
        this.b = i;
    }

    @Override // defpackage.m56
    public final int a() {
        return this.b;
    }

    @Override // defpackage.m56
    public final Object getKey() {
        return this.a;
    }

    @Override // defpackage.m56
    public m56 getNext() {
        return null;
    }
}
