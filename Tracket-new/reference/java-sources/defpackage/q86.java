package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class q86 extends b0 {
    public final /* synthetic */ byte A;
    public final Object B;

    public /* synthetic */ q86(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.b0
    public final int a() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((r86) obj).a.groupCount() + 1;
            default:
                return ((no7) obj).B;
        }
    }

    public final o86 b(int i) {
        Matcher matcher = ((r86) this.B).a;
        wa5 wa5VarW = anh.w(matcher.start(i), matcher.end(i));
        if (wa5VarW.A < 0) {
            return null;
        }
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return new o86(strGroup, wa5VarW);
    }

    @Override // defpackage.b0, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.A) {
            case 0:
                if (obj == null ? true : obj instanceof o86) {
                    return super.contains((o86) obj);
                }
                return false;
            default:
                return ((no7) this.B).containsValue(obj);
        }
    }

    @Override // defpackage.b0, java.util.Collection
    public final boolean isEmpty() {
        switch (this.A) {
            case 0:
                return false;
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.A) {
            case 0:
                return new ntb(new otb(new f10(pc1.k(this), (byte) 1), new z66(this, (byte) 4)));
            default:
                xyb xybVar = ((no7) this.B).A;
                yyb[] yybVarArr = new yyb[8];
                for (int i = 0; i < 8; i++) {
                    yybVarArr[i] = new zyb((byte) 2);
                }
                return new vo7(xybVar, yybVarArr);
        }
    }
}
