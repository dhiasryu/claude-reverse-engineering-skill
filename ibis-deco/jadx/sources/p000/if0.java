package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class if0 implements df0 {

    /* JADX INFO: renamed from: d */
    public final ee3 f41797d;

    /* JADX INFO: renamed from: f */
    public int f41799f;

    /* JADX INFO: renamed from: g */
    public int f41800g;

    /* JADX INFO: renamed from: a */
    public ee3 f41794a = null;

    /* JADX INFO: renamed from: b */
    public boolean f41795b = false;

    /* JADX INFO: renamed from: c */
    public boolean f41796c = false;

    /* JADX INFO: renamed from: e */
    public int f41798e = 1;

    /* JADX INFO: renamed from: h */
    public int f41801h = 1;

    /* JADX INFO: renamed from: i */
    public wf0 f41802i = null;

    /* JADX INFO: renamed from: j */
    public boolean f41803j = false;

    /* JADX INFO: renamed from: k */
    public final ArrayList f41804k = new ArrayList();

    /* JADX INFO: renamed from: l */
    public final ArrayList f41805l = new ArrayList();

    public if0(ee3 ee3Var) {
        this.f41797d = ee3Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m27436b(ee3 ee3Var) {
        this.f41804k.add(ee3Var);
        if (this.f41803j) {
            ee3Var.mo1137a(ee3Var);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m27437c() {
        this.f41805l.clear();
        this.f41804k.clear();
        this.f41803j = false;
        this.f41800g = 0;
        this.f41796c = false;
        this.f41795b = false;
    }

    @Override // p000.df0
    /* JADX INFO: renamed from: a */
    public final void mo1137a(df0 df0Var) {
        ArrayList arrayList = this.f41805l;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (!((if0) obj).f41803j) {
                return;
            }
        }
        this.f41796c = true;
        ee3 ee3Var = this.f41794a;
        if (ee3Var != null) {
            ee3Var.mo1137a(this);
        }
        if (this.f41795b) {
            this.f41797d.mo1137a(this);
            return;
        }
        int size2 = arrayList.size();
        if0 if0Var = null;
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if0 if0Var2 = (if0) obj2;
            if (!(if0Var2 instanceof wf0)) {
                i++;
                if0Var = if0Var2;
            }
        }
        if (if0Var != null && i == 1 && if0Var.f41803j) {
            wf0 wf0Var = this.f41802i;
            if (wf0Var != null) {
                if (!wf0Var.f41803j) {
                    return;
                } else {
                    this.f41799f = this.f41801h * wf0Var.f41800g;
                }
            }
            mo27438d(if0Var.f41800g + this.f41799f);
        }
        ee3 ee3Var2 = this.f41794a;
        if (ee3Var2 != null) {
            ee3Var2.mo1137a(this);
        }
    }

    /* JADX INFO: renamed from: d */
    public void mo27438d(int i) {
        if (this.f41803j) {
            return;
        }
        this.f41803j = true;
        this.f41800g = i;
        ArrayList arrayList = this.f41804k;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            df0 df0Var = (df0) obj;
            df0Var.mo1137a(df0Var);
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.f41797d.f38103b.f55276W);
        sb.append(":");
        switch (this.f41798e) {
            case 1:
                str = "UNKNOWN";
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case 7:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = POBCommonConstants.NULL_VALUE;
                break;
        }
        sb.append(str);
        sb.append("(");
        sb.append(this.f41803j ? Integer.valueOf(this.f41800g) : "unresolved");
        sb.append(") <t=");
        sb.append(this.f41805l.size());
        sb.append(":d=");
        sb.append(this.f41804k.size());
        sb.append(">");
        return sb.toString();
    }
}
