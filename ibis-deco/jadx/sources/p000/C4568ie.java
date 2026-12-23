package p000;

import java.io.DataInputStream;
import java.util.Date;

/* JADX INFO: renamed from: ie */
/* JADX INFO: loaded from: classes4.dex */
public final class C4568ie {

    /* JADX INFO: renamed from: a */
    public String f41766a = "";

    /* JADX INFO: renamed from: b */
    public int f41767b = 0;

    /* JADX INFO: renamed from: c */
    public Date f41768c = null;

    /* JADX INFO: renamed from: d */
    public Date f41769d = null;

    /* JADX INFO: renamed from: e */
    public int f41770e = 0;

    /* JADX INFO: renamed from: f */
    public int f41771f = 0;

    /* JADX INFO: renamed from: g */
    public String f41772g = null;

    /* JADX INFO: renamed from: h */
    public int f41773h = 0;

    /* JADX INFO: renamed from: i */
    public int f41774i = 0;

    /* JADX INFO: renamed from: j */
    public Date f41775j = null;

    /* JADX INFO: renamed from: k */
    public int f41776k = -1;

    /* JADX INFO: renamed from: l */
    public int f41777l = 0;

    /* JADX INFO: renamed from: m */
    public int f41778m = 0;

    /* JADX INFO: renamed from: n */
    public int f41779n = 0;

    /* JADX INFO: renamed from: o */
    public byte f41780o = 0;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C4568ie)) {
            return false;
        }
        C4568ie c4568ie = (C4568ie) obj;
        if (this.f41767b != c4568ie.f41767b) {
            return false;
        }
        String str = this.f41766a;
        String str2 = c4568ie.f41766a;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        String str3 = this.f41772g;
        String str4 = c4568ie.f41772g;
        if (str3 == null) {
            if (str4 != null) {
                return false;
            }
        } else if (!str3.equals(str4)) {
            return false;
        }
        if (this.f41771f != c4568ie.f41771f) {
            return false;
        }
        Date date = this.f41769d;
        Date date2 = c4568ie.f41769d;
        if (date == null) {
            if (date2 != null) {
                return false;
            }
        } else if (!date.equals(date2)) {
            return false;
        }
        Date date3 = this.f41768c;
        Date date4 = c4568ie.f41768c;
        if (date3 == null) {
            if (date4 != null) {
                return false;
            }
        } else if (!date3.equals(date4)) {
            return false;
        }
        if (this.f41774i != c4568ie.f41774i || this.f41773h != c4568ie.f41773h || this.f41770e != c4568ie.f41770e) {
            return false;
        }
        Date date5 = this.f41775j;
        Date date6 = c4568ie.f41775j;
        if (date5 == null) {
            if (date6 != null) {
                return false;
            }
        } else if (!date5.equals(date6)) {
            return false;
        }
        return this.f41776k == c4568ie.f41776k && this.f41777l == c4568ie.f41777l && this.f41778m == c4568ie.f41778m && this.f41779n == c4568ie.f41779n && this.f41780o == c4568ie.f41780o;
    }

    public final int hashCode() {
        int i = (this.f41767b + 31) * 31;
        String str = this.f41766a;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f41772g;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.f41771f) * 31;
        Date date = this.f41769d;
        int iHashCode3 = (iHashCode2 + (date == null ? 0 : date.hashCode())) * 31;
        Date date2 = this.f41768c;
        int iHashCode4 = (((((((iHashCode3 + (date2 == null ? 0 : date2.hashCode())) * 31) + this.f41774i) * 31) + this.f41773h) * 31) + this.f41770e) * 31;
        Date date3 = this.f41775j;
        return ((((((((((iHashCode4 + (date3 != null ? date3.hashCode() : 0)) * 31) + this.f41776k) * 31) + this.f41777l) * 31) + this.f41778m) * 31) + this.f41779n) * 31) + this.f41780o;
    }

    /* JADX INFO: renamed from: a */
    public final void m27429a(DataInputStream dataInputStream) {
        this.f41766a = dataInputStream.readUTF();
        this.f41767b = dataInputStream.readInt();
        this.f41768c = new Date(dataInputStream.readLong());
        this.f41769d = new Date(dataInputStream.readLong());
        this.f41770e = dataInputStream.readInt();
        this.f41771f = dataInputStream.readInt();
        this.f41772g = dataInputStream.readUTF();
        this.f41773h = dataInputStream.readInt();
        this.f41774i = dataInputStream.readInt();
        this.f41775j = new Date(dataInputStream.readLong());
        this.f41776k = dataInputStream.readInt();
        this.f41777l = dataInputStream.readInt();
        this.f41778m = dataInputStream.readInt();
        this.f41779n = dataInputStream.readInt();
        this.f41780o = dataInputStream.readByte();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArtInformation [artName=");
        sb.append(this.f41766a);
        sb.append(", artDirection=");
        sb.append(this.f41767b);
        sb.append(", startDate=");
        sb.append(this.f41768c);
        sb.append(", lastEditDate=");
        sb.append(this.f41769d);
        sb.append(", width=");
        sb.append(this.f41770e);
        sb.append(", height=");
        sb.append(this.f41771f);
        sb.append(", artistName=");
        sb.append(this.f41772g);
        sb.append(", thumbnailWidth=");
        sb.append(this.f41773h);
        sb.append(", thumbnailHeight=");
        sb.append(this.f41774i);
        sb.append(", downloadDate=");
        sb.append(this.f41775j);
        sb.append(", canvasBackgroundColor=");
        sb.append(this.f41776k);
        sb.append(", optionFlag=0x");
        sb.append(Integer.toHexString(this.f41777l));
        sb.append(", canvasPaperQuality=");
        sb.append(this.f41778m);
        sb.append(", flag=0x");
        sb.append(Integer.toHexString(this.f41779n));
        sb.append(", artType");
        return AbstractC5618wx.m33255n(sb, this.f41780o, "]");
    }
}
