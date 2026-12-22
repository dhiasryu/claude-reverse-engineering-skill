package jp.p155ne.ibis.ibispaintx.app.configuration;

import java.io.DataInputStream;
import java.io.IOException;
import java.util.Date;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.configuration.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7979a {

    /* JADX INFO: renamed from: a */
    private String f32261a = "";

    /* JADX INFO: renamed from: b */
    private int f32262b = 0;

    /* JADX INFO: renamed from: c */
    private Date f32263c = null;

    /* JADX INFO: renamed from: d */
    private Date f32264d = null;

    /* JADX INFO: renamed from: e */
    private int f32265e = 0;

    /* JADX INFO: renamed from: f */
    private int f32266f = 0;

    /* JADX INFO: renamed from: g */
    private String f32267g = null;

    /* JADX INFO: renamed from: h */
    private int f32268h = 0;

    /* JADX INFO: renamed from: i */
    private int f32269i = 0;

    /* JADX INFO: renamed from: j */
    private Date f32270j = null;

    /* JADX INFO: renamed from: k */
    private int f32271k = -1;

    /* JADX INFO: renamed from: l */
    private int f32272l = 0;

    /* JADX INFO: renamed from: m */
    private int f32273m = 0;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C7979a)) {
            return false;
        }
        C7979a c7979a = (C7979a) obj;
        if (this.f32262b != c7979a.f32262b) {
            return false;
        }
        String str = this.f32261a;
        if (str == null) {
            if (c7979a.f32261a != null) {
                return false;
            }
        } else if (!str.equals(c7979a.f32261a)) {
            return false;
        }
        String str2 = this.f32267g;
        if (str2 == null) {
            if (c7979a.f32267g != null) {
                return false;
            }
        } else if (!str2.equals(c7979a.f32267g)) {
            return false;
        }
        if (this.f32266f != c7979a.f32266f) {
            return false;
        }
        Date date = this.f32264d;
        if (date == null) {
            if (c7979a.f32264d != null) {
                return false;
            }
        } else if (!date.equals(c7979a.f32264d)) {
            return false;
        }
        Date date2 = this.f32263c;
        if (date2 == null) {
            if (c7979a.f32263c != null) {
                return false;
            }
        } else if (!date2.equals(c7979a.f32263c)) {
            return false;
        }
        if (this.f32269i != c7979a.f32269i || this.f32268h != c7979a.f32268h || this.f32265e != c7979a.f32265e) {
            return false;
        }
        Date date3 = this.f32270j;
        if (date3 == null) {
            if (c7979a.f32270j != null) {
                return false;
            }
        } else if (!date3.equals(c7979a.f32270j)) {
            return false;
        }
        return this.f32271k == c7979a.f32271k && this.f32272l == c7979a.f32272l && this.f32273m == c7979a.f32273m;
    }

    public int hashCode() {
        int i9 = (this.f32262b + 31) * 31;
        String str = this.f32261a;
        int iHashCode = (i9 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f32267g;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.f32266f) * 31;
        Date date = this.f32264d;
        int iHashCode3 = (iHashCode2 + (date == null ? 0 : date.hashCode())) * 31;
        Date date2 = this.f32263c;
        int iHashCode4 = (((((((iHashCode3 + (date2 == null ? 0 : date2.hashCode())) * 31) + this.f32269i) * 31) + this.f32268h) * 31) + this.f32265e) * 31;
        Date date3 = this.f32270j;
        return ((((((iHashCode4 + (date3 != null ? date3.hashCode() : 0)) * 31) + this.f32271k) * 31) + this.f32272l) * 31) + this.f32273m;
    }

    /* JADX INFO: renamed from: a */
    public void m25754a(DataInputStream dataInputStream) throws IOException {
        this.f32261a = dataInputStream.readUTF();
        this.f32262b = dataInputStream.readInt();
        this.f32263c = new Date(dataInputStream.readLong());
        this.f32264d = new Date(dataInputStream.readLong());
        this.f32265e = dataInputStream.readInt();
        this.f32266f = dataInputStream.readInt();
        this.f32267g = dataInputStream.readUTF();
        this.f32268h = dataInputStream.readInt();
        this.f32269i = dataInputStream.readInt();
        this.f32270j = new Date(dataInputStream.readLong());
        this.f32271k = dataInputStream.readInt();
        this.f32272l = dataInputStream.readInt();
        this.f32273m = dataInputStream.readInt();
    }

    public String toString() {
        return "ArtInformation [artName=" + this.f32261a + ", artDirection=" + this.f32262b + ", startDate=" + this.f32263c + ", lastEditDate=" + this.f32264d + ", width=" + this.f32265e + ", height=" + this.f32266f + ", artistName=" + this.f32267g + ", thumbnailWidth=" + this.f32268h + ", thumbnailHeight=" + this.f32269i + ", downloadDate=" + this.f32270j + ", canvasBackgroundColor=" + this.f32271k + ", flag=0x" + Integer.toHexString(this.f32272l) + ", canvasPaperQuality=" + this.f32273m + "]";
    }
}
