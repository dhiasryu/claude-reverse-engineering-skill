package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class vr2 {

    /* JADX INFO: renamed from: b */
    public static final List f55058b;

    /* JADX INFO: renamed from: c */
    public static final vr2 f55059c;

    /* JADX INFO: renamed from: d */
    public static final vr2 f55060d;

    /* JADX INFO: renamed from: e */
    public static final vr2 f55061e;

    /* JADX INFO: renamed from: f */
    public static final vr2 f55062f;

    /* JADX INFO: renamed from: g */
    public static final vr2 f55063g;

    /* JADX INFO: renamed from: h */
    public static final vr2 f55064h;

    /* JADX INFO: renamed from: i */
    public static final vr2 f55065i;

    /* JADX INFO: renamed from: j */
    public static final vr2 f55066j;

    /* JADX INFO: renamed from: a */
    public final int f55067a;

    static {
        TreeMap treeMap = new TreeMap();
        for (int i : ml0.m30034E(17)) {
            vr2 vr2Var = (vr2) treeMap.put(Integer.valueOf(ml0.m30032C(i)), new vr2(i));
            if (vr2Var != null) {
                ur2.m32680l("Code value duplication between ", fe1.m26162x(vr2Var.f55067a), " & ", fe1.m26162x(i));
                return;
            }
        }
        f55058b = Collections.unmodifiableList(new ArrayList(treeMap.values()));
        f55059c = fe1.m26144f(1);
        fe1.m26144f(2);
        f55060d = fe1.m26144f(3);
        f55061e = fe1.m26144f(4);
        fe1.m26144f(5);
        f55062f = fe1.m26144f(6);
        fe1.m26144f(7);
        f55063g = fe1.m26144f(8);
        f55064h = fe1.m26144f(17);
        fe1.m26144f(9);
        f55065i = fe1.m26144f(10);
        fe1.m26144f(11);
        fe1.m26144f(12);
        fe1.m26144f(13);
        fe1.m26144f(14);
        f55066j = fe1.m26144f(15);
        fe1.m26144f(16);
    }

    public vr2(int i) {
        r73.m31767u(i, "canonicalCode");
        this.f55067a = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof vr2) && this.f55067a == ((vr2) obj).f55067a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{ml0.m30035a(this.f55067a), null});
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Status{canonicalCode=");
        switch (this.f55067a) {
            case 1:
                str = "OK";
                break;
            case 2:
                str = "CANCELLED";
                break;
            case 3:
                str = "UNKNOWN";
                break;
            case 4:
                str = "INVALID_ARGUMENT";
                break;
            case 5:
                str = "DEADLINE_EXCEEDED";
                break;
            case 6:
                str = "NOT_FOUND";
                break;
            case 7:
                str = "ALREADY_EXISTS";
                break;
            case 8:
                str = "PERMISSION_DENIED";
                break;
            case 9:
                str = "RESOURCE_EXHAUSTED";
                break;
            case 10:
                str = "FAILED_PRECONDITION";
                break;
            case 11:
                str = "ABORTED";
                break;
            case 12:
                str = "OUT_OF_RANGE";
                break;
            case 13:
                str = "UNIMPLEMENTED";
                break;
            case 14:
                str = "INTERNAL";
                break;
            case 15:
                str = "UNAVAILABLE";
                break;
            case 16:
                str = "DATA_LOSS";
                break;
            case 17:
                str = "UNAUTHENTICATED";
                break;
            default:
                str = POBCommonConstants.NULL_VALUE;
                break;
        }
        sb.append(str);
        sb.append(", description=null}");
        return sb.toString();
    }
}
