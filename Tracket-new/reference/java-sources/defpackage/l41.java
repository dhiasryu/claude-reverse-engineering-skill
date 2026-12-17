package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class l41 implements Map.Entry, yi5 {
    public final /* synthetic */ byte A = 0;
    public Object B;
    public Object D;
    public final /* synthetic */ vi5 E;

    public l41(xga xgaVar) {
        this.E = xgaVar;
        Map.Entry entry = (Map.Entry) xgaVar.F;
        entry.getClass();
        this.B = entry.getKey();
        Map.Entry entry2 = (Map.Entry) xgaVar.F;
        entry2.getClass();
        this.D = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        switch (this.A) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (((String) this.D).equals(entry.getKey()) && this.B.equals(entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.A) {
            case 0:
                return (String) this.D;
            default:
                return this.B;
        }
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        switch (this.A) {
            case 0:
                return this.B;
            default:
                return this.D;
        }
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        switch (this.A) {
            case 0:
                return ((String) this.D).hashCode() ^ this.B.hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        byte b = this.A;
        vi5 vi5Var = this.E;
        switch (b) {
            case 0:
                obj.getClass();
                Object obj2 = this.B;
                this.B = obj;
                n41 n41Var = (n41) vi5Var;
                int iA = n41Var.a((String) this.D);
                if (iA >= 0) {
                    n41Var.B[iA] = obj;
                }
                return obj2;
            default:
                xga xgaVar = (xga) vi5Var;
                k4a k4aVar = (k4a) xgaVar.D;
                if (k4aVar.d().d != xgaVar.B) {
                    tw2.h();
                    return null;
                }
                Object obj3 = this.D;
                k4aVar.put(this.B, obj);
                this.D = obj;
                return obj3;
        }
    }

    public final String toString() {
        switch (this.A) {
            case 0:
                return ((String) this.D) + '=' + this.B;
            default:
                return super.toString();
        }
    }

    public l41(n41 n41Var, String str, Object obj) {
        this.E = n41Var;
        this.D = str;
        this.B = obj;
    }
}
