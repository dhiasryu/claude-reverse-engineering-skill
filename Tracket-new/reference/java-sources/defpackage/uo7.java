package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uo7 extends h3 implements t65 {
    public final /* synthetic */ byte A;
    public final no7 B;

    public /* synthetic */ uo7(no7 no7Var, byte b) {
        this.A = b;
        this.B = no7Var;
    }

    @Override // defpackage.b0
    public final int a() {
        byte b = this.A;
        no7 no7Var = this.B;
        switch (b) {
            case 0:
                break;
        }
        return no7Var.B;
    }

    @Override // defpackage.b0, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.A;
        no7 no7Var = this.B;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = no7Var.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && no7Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return no7Var.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.A;
        no7 no7Var = this.B;
        switch (b) {
            case 0:
                xyb xybVar = no7Var.A;
                yyb[] yybVarArr = new yyb[8];
                for (int i = 0; i < 8; i++) {
                    yybVarArr[i] = new zyb((byte) 0);
                }
                return new vo7(xybVar, yybVarArr);
            default:
                xyb xybVar2 = no7Var.A;
                yyb[] yybVarArr2 = new yyb[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    yybVarArr2[i2] = new zyb((byte) 1);
                }
                return new vo7(xybVar2, yybVarArr2);
        }
    }
}
