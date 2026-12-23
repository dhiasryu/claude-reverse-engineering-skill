package p000;

import android.os.Bundle;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class u55 {

    /* JADX INFO: renamed from: a */
    public final Integer f53714a;

    /* JADX INFO: renamed from: b */
    public final Integer f53715b;

    /* JADX INFO: renamed from: c */
    public final Integer f53716c;

    /* JADX INFO: renamed from: d */
    public final Date f53717d;

    /* JADX INFO: renamed from: e */
    public final Integer f53718e;

    /* JADX INFO: renamed from: f */
    public final String f53719f;

    public u55(Integer num, Integer num2, Integer num3, Date date, Integer num4, String str) {
        this.f53714a = num;
        this.f53715b = num2;
        this.f53716c = num3;
        this.f53717d = date;
        this.f53718e = num4;
        this.f53719f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof u55) {
            u55 u55Var = (u55) obj;
            Integer num = u55Var.f53714a;
            Integer num2 = this.f53714a;
            if (num2 != null ? num2.equals(num) : num == null) {
                Integer num3 = u55Var.f53715b;
                Integer num4 = this.f53715b;
                if (num4 != null ? num4.equals(num3) : num3 == null) {
                    Integer num5 = u55Var.f53716c;
                    Integer num6 = this.f53716c;
                    if (num6 != null ? num6.equals(num5) : num5 == null) {
                        Date date = u55Var.f53717d;
                        Date date2 = this.f53717d;
                        if (date2 != null ? date2.equals(date) : date == null) {
                            Integer num7 = u55Var.f53718e;
                            Integer num8 = this.f53718e;
                            if (num8 != null ? num8.equals(num7) : num7 == null) {
                                String str = u55Var.f53719f;
                                String str2 = this.f53719f;
                                if (str2 != null ? str2.equals(str) : str == null) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.f53714a;
        int iHashCode = num == null ? 0 : num.hashCode();
        Integer num2 = this.f53715b;
        Integer num3 = this.f53716c;
        int iHashCode2 = (((((iHashCode ^ 1000003) * 1000003) ^ (num2 == null ? 0 : num2.hashCode())) * 1000003) ^ (num3 == null ? 0 : num3.hashCode())) * 1000003;
        Date date = this.f53717d;
        int iHashCode3 = (iHashCode2 ^ (date == null ? 0 : date.hashCode())) * 1000003;
        Integer num4 = this.f53718e;
        String str = this.f53719f;
        return ((iHashCode3 ^ (num4 == null ? 0 : num4.hashCode())) * 1000003) ^ (str != null ? str.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static Integer m32527a(Bundle bundle, String str) {
        if (bundle.containsKey(str)) {
            return Integer.valueOf(bundle.getInt(str));
        }
        return null;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f53717d);
        StringBuilder sb = new StringBuilder("AgeSignalsResult{ageRangeSource=");
        sb.append(this.f53714a);
        sb.append(", ageLower=");
        sb.append(this.f53715b);
        sb.append(", ageUpper=");
        sb.append(this.f53716c);
        sb.append(", significantChangeApprovalDate=");
        sb.append(strValueOf);
        sb.append(", significantChangeStatus=");
        sb.append(this.f53718e);
        sb.append(", installId=");
        return ml0.m30048o(sb, this.f53719f, "}");
    }
}
