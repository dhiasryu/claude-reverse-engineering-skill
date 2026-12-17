package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fv4 extends mv4 {
    public final Visual$Video g;
    public final long h;
    public final long i;
    public final hmb j;
    public final zoa k;
    public final long l;
    public final long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fv4(Visual$Video visual$Video, long j, long j2, hmb hmbVar, zoa zoaVar) {
        super(zoaVar);
        zoaVar.getClass();
        this.g = visual$Video;
        this.h = j;
        this.i = j2;
        this.j = hmbVar;
        this.k = zoaVar;
        this.l = j;
        this.m = j2;
    }

    @Override // defpackage.mv4
    public final zoa e() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fv4)) {
            return false;
        }
        fv4 fv4Var = (fv4) obj;
        return this.g.equals(fv4Var.g) && this.h == fv4Var.h && this.i == fv4Var.i && this.j.equals(fv4Var.j) && ge5.i(this.k, fv4Var.k);
    }

    public final int hashCode() {
        return this.k.a.hashCode() + ((this.j.hashCode() + ma5.d(ma5.d(this.g.hashCode() * 31, 31, this.h), 31, this.i)) * 31);
    }

    @Override // defpackage.mv4
    public final Long i() {
        return Long.valueOf(this.l);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.m);
    }

    @Override // defpackage.mv4
    public final boolean m() {
        return false;
    }

    @Override // defpackage.mv4
    public final y2c s(List list) {
        Visual$Video visual$Video;
        int iIntValue;
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            boolean zHasNext = it2.hasNext();
            visual$Video = this.g;
            if (!zHasNext) {
                i = -1;
                break;
            }
            if (ge5.i(((odc) it2.next()).getId(), visual$Video.a)) {
                break;
            }
            i++;
        }
        Integer num = new Integer(i);
        Integer num2 = null;
        if (num.intValue() < 0) {
            num = null;
        }
        y2c y2cVar = y2c.a;
        if (num == null) {
            Integer num3 = new Integer(visual$Video.b);
            int iIntValue2 = num3.intValue();
            if (visual$Video.o == -1 && iIntValue2 >= 0 && iIntValue2 < list.size()) {
                num2 = num3;
            }
            if (num2 != null) {
                iIntValue = num2.intValue();
            }
            return y2cVar;
        }
        iIntValue = num.intValue();
        list.set(iIntValue, odc.A((odc) list.get(iIntValue), null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, this.j, false, null, false, false, null, null, null, null, null, null, null, null, 268402687));
        return y2cVar;
    }

    @Override // defpackage.mv4
    public final y2c t(List list) {
        int i = this.g.o;
        y2c y2cVar = y2c.a;
        if (i == -1) {
            return y2cVar;
        }
        list.replaceAll(new ku4(this, (byte) 2));
        return y2cVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UpdateCameraTracking(clip=");
        sb.append(this.g);
        sb.append(", redoPositionUs=");
        sb.append(this.h);
        mz1.x(sb, ", undoPositionUs=", this.i, ", tracking=");
        sb.append(this.j);
        sb.append(", nameRes=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }
}
