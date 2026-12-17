package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yad implements mdd {
    public final String a;
    public final String b;

    public yad(String str, String str2) {
        this.a = i3g.g(str);
        this.b = str2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.mdd
    public final void a(mb6 mb6Var) {
        Integer numP;
        Integer numP2;
        Integer numP3;
        Integer numP4;
        String str = this.a;
        int iHashCode = str.hashCode();
        String str2 = this.b;
        switch (iHashCode) {
            case -1935137620:
                if (str.equals("TOTALTRACKS") && (numP = zig.p(str2)) != null) {
                    mb6Var.i = numP;
                    break;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS") && (numP2 = zig.p(str2)) != null) {
                    mb6Var.w = numP2;
                    break;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER") && (numP3 = zig.p(str2)) != null) {
                    mb6Var.h = numP3;
                    break;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    mb6Var.c = str2;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    mb6Var.x = str2;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    mb6Var.a = str2;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    mb6Var.e = str2;
                }
                break;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    mb6Var.u = str2;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER") && (numP4 = zig.p(str2)) != null) {
                    mb6Var.v = numP4;
                    break;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    mb6Var.d = str2;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    mb6Var.b = str2;
                }
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yad.class == obj.getClass()) {
            yad yadVar = (yad) obj;
            if (this.a.equals(yadVar.a) && this.b.equals(yadVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 527) * 31);
    }

    public final String toString() {
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        return ok2.o(new StringBuilder(length + 5 + String.valueOf(str2).length()), "VC: ", str, "=", str2);
    }
}
