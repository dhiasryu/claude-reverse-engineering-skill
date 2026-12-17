package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class glc implements bg6 {
    public final String a;
    public final String b;

    public glc(String str, String str2) {
        this.a = gq8.h(str);
        this.b = str2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.bg6
    public final void b(mb6 mb6Var) {
        String str = this.a;
        str.getClass();
        byte b = -1;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS")) {
                    b = 0;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS")) {
                    b = 1;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER")) {
                    b = 2;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    b = 3;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    b = 4;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    b = 5;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    b = 6;
                }
                break;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    b = 7;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER")) {
                    b = 8;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    b = 9;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    b = 10;
                }
                break;
        }
        String str2 = this.b;
        switch (b) {
            case 0:
                Integer numO = poe.o(str2);
                if (numO != null) {
                    mb6Var.i = numO;
                }
                break;
            case 1:
                Integer numO2 = poe.o(str2);
                if (numO2 != null) {
                    mb6Var.w = numO2;
                }
                break;
            case 2:
                Integer numO3 = poe.o(str2);
                if (numO3 != null) {
                    mb6Var.h = numO3;
                }
                break;
            case 3:
                mb6Var.c = str2;
                break;
            case 4:
                mb6Var.x = str2;
                break;
            case 5:
                mb6Var.a = str2;
                break;
            case 6:
                mb6Var.e = str2;
                break;
            case 7:
                mb6Var.u = str2;
                break;
            case 8:
                Integer numO4 = poe.o(str2);
                if (numO4 != null) {
                    mb6Var.v = numO4;
                }
                break;
            case 9:
                mb6Var.d = str2;
                break;
            case 10:
                mb6Var.b = str2;
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && glc.class == obj.getClass()) {
            glc glcVar = (glc) obj;
            if (this.a.equals(glcVar.a) && this.b.equals(glcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + st9.g(this.a, 527, 31);
    }

    public final String toString() {
        return "VC: " + this.a + "=" + this.b;
    }
}
