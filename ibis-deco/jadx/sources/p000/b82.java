package p000;

import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: loaded from: classes4.dex */
public final class b82 {

    /* JADX INFO: renamed from: a */
    public u82 f2093a;

    /* JADX INFO: renamed from: b */
    public y12 f2094b;

    /* JADX INFO: renamed from: c */
    public q82 f2095c;

    /* JADX INFO: renamed from: d */
    public long f2096d;

    /* JADX INFO: renamed from: e */
    public String f2097e;

    /* JADX INFO: renamed from: f */
    public long f2098f;

    /* JADX INFO: renamed from: g */
    public EnumC5316os f2099g;

    /* JADX INFO: renamed from: h */
    public double f2100h;

    /* JADX INFO: renamed from: i */
    public String f2101i;

    /* JADX INFO: renamed from: j */
    public long f2102j;

    /* JADX INFO: renamed from: k */
    public String f2103k;

    /* JADX INFO: renamed from: l */
    public long f2104l;

    /* JADX INFO: renamed from: m */
    public String f2105m;

    /* JADX INFO: renamed from: n */
    public int f2106n;

    /* JADX INFO: renamed from: o */
    public String f2107o;

    /* JADX INFO: renamed from: p */
    public ArrayList f2108p;

    /* JADX INFO: renamed from: q */
    public long f2109q;

    /* JADX INFO: renamed from: r */
    public long f2110r;

    public b82() {
        this.f2093a = u82.f53767a;
        this.f2094b = y12.f56981c;
        this.f2095c = q82.f50633a;
        this.f2096d = 0L;
        this.f2097e = "";
        this.f2098f = 0L;
        this.f2099g = EnumC5316os.BeforeCancel;
        this.f2100h = 0.0d;
        this.f2101i = "";
        this.f2102j = 0L;
        this.f2103k = "";
        this.f2104l = 0L;
        this.f2105m = "";
        this.f2106n = 0;
        this.f2107o = "";
        this.f2108p = new ArrayList();
        this.f2109q = 0L;
        this.f2110r = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b82.class != obj.getClass()) {
            return false;
        }
        b82 b82Var = (b82) obj;
        if (this.f2096d == b82Var.f2096d && this.f2098f == b82Var.f2098f && Double.compare(b82Var.f2100h, this.f2100h) == 0 && this.f2102j == b82Var.f2102j && this.f2104l == b82Var.f2104l && this.f2109q == b82Var.f2109q && this.f2110r == b82Var.f2110r && this.f2106n == b82Var.f2106n && this.f2093a == b82Var.f2093a && this.f2094b == b82Var.f2094b && this.f2095c == b82Var.f2095c && this.f2097e.equals(b82Var.f2097e) && this.f2099g == b82Var.f2099g && this.f2101i.equals(b82Var.f2101i) && this.f2103k.equals(b82Var.f2103k) && this.f2105m.equals(b82Var.f2105m) && this.f2107o.equals(b82Var.f2107o)) {
            return this.f2108p.equals(b82Var.f2108p);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f2095c.hashCode() + ((this.f2094b.hashCode() + (this.f2093a.hashCode() * 31)) * 31)) * 31;
        long j = this.f2096d;
        int iM33247f = AbstractC5618wx.m33247f((iHashCode + ((int) (j ^ (j >>> 32)))) * 31, 31, this.f2097e);
        long j2 = this.f2098f;
        int iHashCode2 = this.f2099g.hashCode() + ((iM33247f + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        long jDoubleToLongBits = Double.doubleToLongBits(this.f2100h);
        int iM33247f2 = AbstractC5618wx.m33247f(((iHashCode2 * 31) + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31, 31, this.f2101i);
        long j3 = this.f2102j;
        int iM33247f3 = AbstractC5618wx.m33247f((iM33247f2 + ((int) (j3 ^ (j3 >>> 32)))) * 31, 31, this.f2103k);
        long j4 = this.f2104l;
        int iHashCode3 = (this.f2108p.hashCode() + AbstractC5618wx.m33247f((AbstractC5618wx.m33247f((iM33247f3 + ((int) (j4 ^ (j4 >>> 32)))) * 31, 31, this.f2105m) + this.f2106n) * 31, 31, this.f2107o)) * 31;
        long j5 = this.f2109q;
        int i = (iHashCode3 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.f2110r;
        return i + ((int) (j6 ^ (j6 >>> 32)));
    }

    /* JADX INFO: renamed from: a */
    public final void m1120a(b82 b82Var) {
        if (b82Var == null) {
            return;
        }
        this.f2093a = b82Var.f2093a;
        this.f2094b = b82Var.f2094b;
        this.f2095c = b82Var.f2095c;
        this.f2097e = b82Var.f2097e;
        this.f2096d = b82Var.f2096d;
        this.f2099g = b82Var.f2099g;
        this.f2098f = b82Var.f2098f;
        this.f2100h = b82Var.f2100h;
        this.f2101i = b82Var.f2101i;
        this.f2103k = b82Var.f2103k;
        this.f2102j = b82Var.f2102j;
        this.f2104l = b82Var.f2104l;
        this.f2105m = b82Var.f2105m;
        this.f2106n = b82Var.f2106n;
        this.f2107o = b82Var.f2107o;
        this.f2108p = new ArrayList(b82Var.f2108p.size());
        ArrayList arrayList = b82Var.f2108p;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.f2108p.add(new a82((a82) obj));
        }
        this.f2109q = b82Var.f2109q;
        this.f2110r = b82Var.f2110r;
    }

    /* JADX INFO: renamed from: b */
    public final void m1121b(DataInputStream dataInputStream) throws IOException {
        u82 u82Var = (u82) u82.f53771e.get(dataInputStream.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        if (u82Var == null) {
            u82Var = u82.f53767a;
        }
        this.f2093a = u82Var;
        this.f2094b = y12.m33569a(dataInputStream.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        q82 q82Var = (q82) q82.f50639g.get(dataInputStream.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        if (q82Var == null) {
            q82Var = q82.f50633a;
        }
        this.f2095c = q82Var;
        this.f2096d = dataInputStream.readLong();
        this.f2097e = dataInputStream.readUTF();
        this.f2098f = dataInputStream.readLong();
        EnumC5316os enumC5316os = (EnumC5316os) EnumC5316os.f49493f.get(dataInputStream.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        if (enumC5316os == null) {
            enumC5316os = EnumC5316os.BeforeCancel;
        }
        if (enumC5316os == EnumC5316os.BillingErrorBug) {
            enumC5316os = EnumC5316os.BillingError;
        }
        this.f2099g = enumC5316os;
        this.f2100h = dataInputStream.readDouble();
        this.f2101i = dataInputStream.readUTF();
        this.f2102j = dataInputStream.readLong();
        this.f2103k = dataInputStream.readUTF();
        this.f2104l = dataInputStream.readLong();
        this.f2105m = dataInputStream.readUTF();
        this.f2106n = dataInputStream.readInt();
        int i = dataInputStream.readInt();
        if (i > 0) {
            byte[] bArr = new byte[i];
            int i2 = 0;
            while (i2 < i) {
                int i3 = dataInputStream.read(bArr, i2, i - i2);
                if (i3 == -1) {
                    break;
                } else {
                    i2 += i3;
                }
            }
            this.f2107o = new String(bArr, POBCommonConstants.KEY_UTF_8);
        } else {
            this.f2107o = "";
        }
        this.f2108p.clear();
        int i4 = dataInputStream.readInt();
        for (int i5 = 0; i5 < i4; i5++) {
            a82 a82Var = new a82();
            a82Var.f222a = dataInputStream.readUTF();
            a82Var.f223b = dataInputStream.readLong();
            a82Var.f224c = dataInputStream.readLong();
            a82Var.f225d = dataInputStream.readBoolean();
            this.f2108p.add(a82Var);
        }
        this.f2109q = dataInputStream.readLong();
        this.f2110r = dataInputStream.readLong();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m1122c(int i) {
        return (i == 0 || (this.f2106n & (1 << ml0.m30032C(i))) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public final void m1123d(DataOutputStream dataOutputStream) throws IOException {
        dataOutputStream.writeByte(this.f2093a.ordinal() & 255);
        dataOutputStream.writeByte(this.f2094b.f56996a & 255);
        dataOutputStream.writeByte(this.f2095c.ordinal() & 255);
        dataOutputStream.writeLong(this.f2096d);
        dataOutputStream.writeUTF(this.f2097e);
        dataOutputStream.writeLong(this.f2098f);
        dataOutputStream.writeByte(this.f2099g.f49495a & 255);
        dataOutputStream.writeDouble(this.f2100h);
        dataOutputStream.writeUTF(this.f2101i);
        dataOutputStream.writeLong(this.f2102j);
        dataOutputStream.writeUTF(this.f2103k);
        dataOutputStream.writeLong(this.f2104l);
        dataOutputStream.writeUTF(this.f2105m);
        dataOutputStream.writeInt(this.f2106n);
        byte[] bytes = this.f2107o.getBytes(POBCommonConstants.KEY_UTF_8);
        dataOutputStream.writeInt(bytes.length);
        int i = 0;
        dataOutputStream.write(bytes, 0, bytes.length);
        dataOutputStream.writeInt(this.f2108p.size());
        ArrayList arrayList = this.f2108p;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            a82 a82Var = (a82) obj;
            dataOutputStream.writeUTF(a82Var.f222a);
            dataOutputStream.writeLong(a82Var.f223b);
            dataOutputStream.writeLong(a82Var.f224c);
            dataOutputStream.writeBoolean(a82Var.f225d);
        }
        dataOutputStream.writeLong(this.f2109q);
        dataOutputStream.writeLong(this.f2110r);
    }

    /* JADX INFO: renamed from: e */
    public final void m1124e(int i, boolean z) {
        if (i == 0) {
            return;
        }
        int i2 = this.f2106n;
        if (z) {
            this.f2106n = (1 << ml0.m30032C(i)) | i2;
        } else {
            this.f2106n = (~(1 << ml0.m30032C(i))) & i2;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1125f(boolean z) {
        m1124e(7, z);
    }

    /* JADX WARN: Code duplicated, block: B:86:0x00e2  */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x006d, code lost:
    
        if (r0 != r12) goto L52;
     */
    /* JADX INFO: renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m1126g(b82 b82Var, boolean z) {
        boolean z2;
        boolean z3;
        q82 q82Var;
        q82 q82Var2;
        q82 q82Var3;
        q82 q82Var4;
        q82 q82Var5;
        q82 q82Var6;
        y12 y12Var = this.f2094b;
        int i = 0;
        if (y12Var != null) {
            boolean z4 = true;
            if (this.f2093a == b82Var.f2093a && y12Var == b82Var.f2094b) {
                q82 q82Var7 = this.f2095c;
                if (z) {
                    q82 q82Var8 = q82.f50633a;
                    if ((q82Var7 == q82Var8 && b82Var.f2095c == q82.f50634b) || (((q82Var7 == q82Var8 || q82Var7 == q82.f50634b) && ((q82Var = b82Var.f2095c) == q82.f50635c || q82Var == q82.f50636d || q82Var == q82.f50637e || q82Var == q82.f50638f)) || ((q82Var7 == (r12 = q82.f50638f) && ((q82Var6 = b82Var.f2095c) == q82.f50635c || q82Var6 == q82.f50636d)) || ((q82Var7 == (q82Var2 = q82.f50635c) && ((q82Var5 = b82Var.f2095c) == q82.f50636d || q82Var5 == q82.f50637e)) || (q82Var7 == (q82Var3 = q82.f50636d) && ((q82Var4 = b82Var.f2095c) == q82Var2 || q82Var4 == q82.f50637e)))))) {
                        this.f2095c = b82Var.f2095c;
                        z2 = true;
                    } else {
                        if (q82Var7 == q82Var2) {
                            q82 q82Var9 = b82Var.f2095c;
                            if (q82Var9 != q82Var2) {
                                if (q82Var9 != q82Var3) {
                                    if (q82Var9 != q82.f50637e) {
                                    }
                                }
                            }
                        }
                        z2 = false;
                    }
                } else {
                    q82 q82Var10 = b82Var.f2095c;
                    if (q82Var7 != q82Var10) {
                        this.f2095c = q82Var10;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                if ((this.f2097e.length() == 0 && b82Var.f2097e.length() > 0) || (this.f2097e.length() > 0 && b82Var.f2097e.length() > 0 && !this.f2097e.equals(b82Var.f2097e))) {
                    this.f2097e = b82Var.f2097e;
                    this.f2096d = b82Var.f2096d;
                    z2 = true;
                }
                EnumC5316os enumC5316os = this.f2099g;
                EnumC5316os enumC5316os2 = b82Var.f2099g;
                if (enumC5316os != enumC5316os2) {
                    this.f2099g = enumC5316os2;
                    z2 = true;
                    z3 = true;
                } else {
                    z3 = false;
                }
                long j = this.f2098f;
                long j2 = b82Var.f2098f;
                if (j != j2) {
                    this.f2098f = j2;
                    z2 = true;
                }
                double d = this.f2100h;
                if (d == 0.0d && b82Var.f2100h > 0.0d) {
                    this.f2100h = b82Var.f2100h;
                    z2 = true;
                } else if (d > 0.0d) {
                    double d2 = b82Var.f2100h;
                    if (d2 > 0.0d && d != d2) {
                        this.f2100h = b82Var.f2100h;
                        z2 = true;
                    }
                }
                if ((this.f2101i.length() == 0 && b82Var.f2101i.length() > 0) || (this.f2101i.length() > 0 && b82Var.f2101i.length() > 0 && !this.f2101i.equals(b82Var.f2101i))) {
                    this.f2101i = b82Var.f2101i;
                    z2 = true;
                }
                if ((this.f2103k.length() == 0 && b82Var.f2103k.length() > 0) || (this.f2103k.length() > 0 && b82Var.f2103k.length() > 0 && !this.f2103k.equals(b82Var.f2103k))) {
                    this.f2103k = b82Var.f2103k;
                    this.f2102j = b82Var.f2102j;
                    z2 = true;
                }
                long j3 = this.f2104l;
                long j4 = b82Var.f2104l;
                if (j3 < j4 || z3) {
                    this.f2104l = j4;
                    z2 = true;
                }
                if (!this.f2105m.equals(b82Var.f2105m)) {
                    this.f2105m = b82Var.f2105m;
                    z2 = true;
                }
                if (m1122c(1) != b82Var.m1122c(1)) {
                    m1124e(1, b82Var.m1122c(1));
                    z2 = true;
                }
                if (m1122c(2) != b82Var.m1122c(2)) {
                    m1124e(2, b82Var.m1122c(2));
                    z2 = true;
                }
                if (m1122c(3) != b82Var.m1122c(3)) {
                    m1124e(3, b82Var.m1122c(3));
                    z2 = true;
                }
                if (!m1122c(4) && b82Var.m1122c(4)) {
                    m1124e(4, b82Var.m1122c(4));
                    z2 = true;
                }
                if (!m1122c(5) && b82Var.m1122c(5)) {
                    m1124e(5, b82Var.m1122c(5));
                    z2 = true;
                }
                if (!m1122c(6) && b82Var.m1122c(6)) {
                    m1124e(6, b82Var.m1122c(6));
                }
                if (!m1122c(7) && b82Var.m1122c(7)) {
                    m1125f(b82Var.m1122c(7));
                }
                if (!m1122c(8) && b82Var.m1122c(8)) {
                    m1124e(8, b82Var.m1122c(8));
                }
                int i2 = 9;
                if (m1122c(9) != b82Var.m1122c(9)) {
                    m1124e(9, b82Var.m1122c(9));
                }
                if (!this.f2107o.equals(b82Var.f2107o)) {
                    this.f2107o = b82Var.f2107o;
                    z2 = true;
                }
                if (b82Var.f2108p.size() > 0) {
                    int size = this.f2108p.size();
                    ArrayList arrayList = b82Var.f2108p;
                    if (arrayList != null) {
                        HashSet hashSet = new HashSet(this.f2108p.size());
                        ArrayList arrayList2 = this.f2108p;
                        int size2 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj = arrayList2.get(i3);
                            i3++;
                            hashSet.add(((a82) obj).f222a);
                        }
                        int size3 = arrayList.size();
                        while (i < size3) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            a82 a82Var = (a82) obj2;
                            String str = a82Var.f222a;
                            if (str != null && str.length() > 0 && !hashSet.contains(a82Var.f222a)) {
                                this.f2108p.add(new a82(a82Var));
                            }
                        }
                    }
                    if (size < this.f2108p.size()) {
                        Collections.sort(this.f2108p, new C0140bq(i2));
                        z2 = true;
                    }
                }
                long j5 = this.f2109q;
                long j6 = b82Var.f2109q;
                if (j5 < j6) {
                    this.f2109q = j6;
                } else {
                    z4 = z2;
                }
            } else {
                m1120a(b82Var);
            }
            if (z4) {
                this.f2110r = System.currentTimeMillis();
            }
            return z4;
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PurchaseItem{type=");
        sb.append(this.f2093a);
        sb.append(", item=");
        sb.append(this.f2094b);
        sb.append(", state=");
        sb.append(this.f2095c);
        sb.append(", lastPurchaseDate=");
        sb.append(this.f2096d);
        sb.append(", lastPurchaseId='");
        sb.append(this.f2097e);
        sb.append("', cancellationDate=");
        sb.append(this.f2098f);
        sb.append(", cancellationReason=");
        sb.append(this.f2099g);
        sb.append(", price=");
        sb.append(this.f2100h);
        sb.append(", currency='");
        sb.append(this.f2101i);
        sb.append("', firstPurchaseDate=");
        sb.append(this.f2102j);
        sb.append(", firstPurchaseId='");
        sb.append(this.f2103k);
        sb.append("', lastExpireDate=");
        sb.append(this.f2104l);
        sb.append(", nextPurchaseId='");
        sb.append(this.f2105m);
        sb.append("', flag=");
        sb.append(this.f2106n);
        sb.append(", isTest=");
        sb.append(m1122c(1));
        sb.append(", isTrial=");
        sb.append(m1122c(2));
        sb.append(", autoRenewState=");
        sb.append(m1122c(3));
        sb.append(", isSetPrice=");
        sb.append(m1122c(4));
        sb.append(", isSentData=");
        sb.append(m1122c(5));
        sb.append(", isFromRestore=");
        sb.append(m1122c(6));
        sb.append(", data='");
        sb.append(this.f2107o);
        sb.append("', purchaseHistoryList=");
        sb.append(this.f2108p);
        sb.append(", lastSentDate=");
        sb.append(this.f2109q);
        sb.append(", lastUpdateDate=");
        return r73.m31758l(sb, this.f2110r, '}');
    }

    public b82(b82 b82Var) {
        m1120a(b82Var);
    }
}
