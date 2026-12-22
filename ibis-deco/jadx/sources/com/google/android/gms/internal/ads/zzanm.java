package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.media.MediaFormat;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzanm implements Parcelable {
    public static final Parcelable.Creator<zzanm> CREATOR = new C4504c5();

    /* JADX INFO: renamed from: A */
    private int f14475A;

    /* JADX INFO: renamed from: a */
    public final String f14476a;

    /* JADX INFO: renamed from: b */
    public final int f14477b;

    /* JADX INFO: renamed from: c */
    public final String f14478c;

    /* JADX INFO: renamed from: d */
    public final zzaru f14479d;

    /* JADX INFO: renamed from: e */
    public final String f14480e;

    /* JADX INFO: renamed from: f */
    public final String f14481f;

    /* JADX INFO: renamed from: g */
    public final int f14482g;

    /* JADX INFO: renamed from: h */
    public final List<byte[]> f14483h;

    /* JADX INFO: renamed from: i */
    public final zzapk f14484i;

    /* JADX INFO: renamed from: j */
    public final int f14485j;

    /* JADX INFO: renamed from: k */
    public final int f14486k;

    /* JADX INFO: renamed from: l */
    public final float f14487l;

    /* JADX INFO: renamed from: m */
    public final int f14488m;

    /* JADX INFO: renamed from: n */
    public final float f14489n;

    /* JADX INFO: renamed from: o */
    public final int f14490o;

    /* JADX INFO: renamed from: p */
    public final byte[] f14491p;

    /* JADX INFO: renamed from: q */
    public final zzavh f14492q;

    /* JADX INFO: renamed from: r */
    public final int f14493r;

    /* JADX INFO: renamed from: s */
    public final int f14494s;

    /* JADX INFO: renamed from: t */
    public final int f14495t;

    /* JADX INFO: renamed from: u */
    public final int f14496u;

    /* JADX INFO: renamed from: v */
    public final int f14497v;

    /* JADX INFO: renamed from: w */
    public final long f14498w;

    /* JADX INFO: renamed from: x */
    public final int f14499x;

    /* JADX INFO: renamed from: y */
    public final String f14500y;

    /* JADX INFO: renamed from: z */
    public final int f14501z;

    zzanm(Parcel parcel) {
        this.f14476a = parcel.readString();
        this.f14480e = parcel.readString();
        this.f14481f = parcel.readString();
        this.f14478c = parcel.readString();
        this.f14477b = parcel.readInt();
        this.f14482g = parcel.readInt();
        this.f14485j = parcel.readInt();
        this.f14486k = parcel.readInt();
        this.f14487l = parcel.readFloat();
        this.f14488m = parcel.readInt();
        this.f14489n = parcel.readFloat();
        this.f14491p = parcel.readInt() != 0 ? parcel.createByteArray() : null;
        this.f14490o = parcel.readInt();
        this.f14492q = (zzavh) parcel.readParcelable(zzavh.class.getClassLoader());
        this.f14493r = parcel.readInt();
        this.f14494s = parcel.readInt();
        this.f14495t = parcel.readInt();
        this.f14496u = parcel.readInt();
        this.f14497v = parcel.readInt();
        this.f14499x = parcel.readInt();
        this.f14500y = parcel.readString();
        this.f14501z = parcel.readInt();
        this.f14498w = parcel.readLong();
        int i9 = parcel.readInt();
        this.f14483h = new ArrayList(i9);
        for (int i10 = 0; i10 < i9; i10++) {
            this.f14483h.add(parcel.createByteArray());
        }
        this.f14484i = (zzapk) parcel.readParcelable(zzapk.class.getClassLoader());
        this.f14479d = (zzaru) parcel.readParcelable(zzaru.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzanm.class == obj.getClass()) {
            zzanm zzanmVar = (zzanm) obj;
            if (this.f14477b == zzanmVar.f14477b && this.f14482g == zzanmVar.f14482g && this.f14485j == zzanmVar.f14485j && this.f14486k == zzanmVar.f14486k && this.f14487l == zzanmVar.f14487l && this.f14488m == zzanmVar.f14488m && this.f14489n == zzanmVar.f14489n && this.f14490o == zzanmVar.f14490o && this.f14493r == zzanmVar.f14493r && this.f14494s == zzanmVar.f14494s && this.f14495t == zzanmVar.f14495t && this.f14496u == zzanmVar.f14496u && this.f14497v == zzanmVar.f14497v && this.f14498w == zzanmVar.f14498w && this.f14499x == zzanmVar.f14499x && zzave.m10200a(this.f14476a, zzanmVar.f14476a) && zzave.m10200a(this.f14500y, zzanmVar.f14500y) && this.f14501z == zzanmVar.f14501z && zzave.m10200a(this.f14480e, zzanmVar.f14480e) && zzave.m10200a(this.f14481f, zzanmVar.f14481f) && zzave.m10200a(this.f14478c, zzanmVar.f14478c) && zzave.m10200a(this.f14484i, zzanmVar.f14484i) && zzave.m10200a(this.f14479d, zzanmVar.f14479d) && zzave.m10200a(this.f14492q, zzanmVar.f14492q) && Arrays.equals(this.f14491p, zzanmVar.f14491p) && this.f14483h.size() == zzanmVar.f14483h.size()) {
                for (int i9 = 0; i9 < this.f14483h.size(); i9++) {
                    if (!Arrays.equals(this.f14483h.get(i9), zzanmVar.f14483h.get(i9))) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f14475A;
        if (i9 != 0) {
            return i9;
        }
        String str = this.f14476a;
        String str2 = this.f14480e;
        int iHashCode = ((((str == null ? 0 : str.hashCode()) + 527) * 31) + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f14481f;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f14478c;
        int iHashCode3 = (((((((((((iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.f14477b) * 31) + this.f14485j) * 31) + this.f14486k) * 31) + this.f14493r) * 31) + this.f14494s) * 31;
        String str5 = this.f14500y;
        int iHashCode4 = (((iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.f14501z) * 31;
        zzapk zzapkVar = this.f14484i;
        int iHashCode5 = (iHashCode4 + (zzapkVar == null ? 0 : zzapkVar.hashCode())) * 31;
        zzaru zzaruVar = this.f14479d;
        int iHashCode6 = iHashCode5 + (zzaruVar != null ? zzaruVar.hashCode() : 0);
        this.f14475A = iHashCode6;
        return iHashCode6;
    }

    /* JADX INFO: renamed from: a */
    public static zzanm m9909a(String str, String str2, String str3, int i9, int i10, int i11, int i12, float f9, List<byte[]> list, int i13, float f10, byte[] bArr, int i14, zzavh zzavhVar, zzapk zzapkVar) {
        return new zzanm(str, null, str2, null, -1, i10, i11, i12, -1.0f, i13, f10, bArr, i14, zzavhVar, -1, -1, -1, -1, -1, 0, null, -1, Long.MAX_VALUE, list, zzapkVar, null);
    }

    /* JADX INFO: renamed from: b */
    public static zzanm m9910b(String str, String str2, String str3, int i9, int i10, int i11, int i12, List<byte[]> list, zzapk zzapkVar, int i13, String str4) {
        return m9911c(str, str2, null, -1, -1, i11, i12, -1, -1, -1, null, zzapkVar, 0, str4, null);
    }

    /* JADX INFO: renamed from: c */
    public static zzanm m9911c(String str, String str2, String str3, int i9, int i10, int i11, int i12, int i13, int i14, int i15, List<byte[]> list, zzapk zzapkVar, int i16, String str4, zzaru zzaruVar) {
        return new zzanm(str, null, str2, null, -1, i10, -1, -1, -1.0f, -1, -1.0f, null, -1, null, i11, i12, i13, -1, -1, i16, str4, -1, Long.MAX_VALUE, list, zzapkVar, null);
    }

    /* JADX INFO: renamed from: d */
    public static zzanm m9912d(String str, String str2, String str3, int i9, int i10, String str4, int i11, zzapk zzapkVar, long j9, List<byte[]> list) {
        return new zzanm(str, null, str2, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, i10, str4, -1, j9, list, zzapkVar, null);
    }

    /* JADX INFO: renamed from: e */
    public static zzanm m9913e(String str, String str2, String str3, int i9, List<byte[]> list, String str4, zzapk zzapkVar) {
        return new zzanm(str, null, str2, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, str4, -1, Long.MAX_VALUE, list, zzapkVar, null);
    }

    /* JADX INFO: renamed from: f */
    public static zzanm m9914f(String str, String str2, String str3, int i9, zzapk zzapkVar) {
        return new zzanm(str, null, "application/x-camera-motion", null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, null, -1, Long.MAX_VALUE, null, zzapkVar, null);
    }

    @TargetApi(16)
    /* JADX INFO: renamed from: n */
    private static void m9915n(MediaFormat mediaFormat, String str, int i9) {
        if (i9 != -1) {
            mediaFormat.setInteger(str, i9);
        }
    }

    /* JADX INFO: renamed from: g */
    public final zzanm m9916g(int i9) {
        return new zzanm(this.f14476a, this.f14480e, this.f14481f, this.f14478c, this.f14477b, i9, this.f14485j, this.f14486k, this.f14487l, this.f14488m, this.f14489n, this.f14491p, this.f14490o, this.f14492q, this.f14493r, this.f14494s, this.f14495t, this.f14496u, this.f14497v, this.f14499x, this.f14500y, this.f14501z, this.f14498w, this.f14483h, this.f14484i, this.f14479d);
    }

    /* JADX INFO: renamed from: h */
    public final zzanm m9917h(int i9, int i10) {
        return new zzanm(this.f14476a, this.f14480e, this.f14481f, this.f14478c, this.f14477b, this.f14482g, this.f14485j, this.f14486k, this.f14487l, this.f14488m, this.f14489n, this.f14491p, this.f14490o, this.f14492q, this.f14493r, this.f14494s, this.f14495t, i9, i10, this.f14499x, this.f14500y, this.f14501z, this.f14498w, this.f14483h, this.f14484i, this.f14479d);
    }

    /* JADX INFO: renamed from: i */
    public final zzanm m9918i(zzapk zzapkVar) {
        return new zzanm(this.f14476a, this.f14480e, this.f14481f, this.f14478c, this.f14477b, this.f14482g, this.f14485j, this.f14486k, this.f14487l, this.f14488m, this.f14489n, this.f14491p, this.f14490o, this.f14492q, this.f14493r, this.f14494s, this.f14495t, this.f14496u, this.f14497v, this.f14499x, this.f14500y, this.f14501z, this.f14498w, this.f14483h, zzapkVar, this.f14479d);
    }

    /* JADX INFO: renamed from: j */
    public final zzanm m9919j(zzaru zzaruVar) {
        return new zzanm(this.f14476a, this.f14480e, this.f14481f, this.f14478c, this.f14477b, this.f14482g, this.f14485j, this.f14486k, this.f14487l, this.f14488m, this.f14489n, this.f14491p, this.f14490o, this.f14492q, this.f14493r, this.f14494s, this.f14495t, this.f14496u, this.f14497v, this.f14499x, this.f14500y, this.f14501z, this.f14498w, this.f14483h, this.f14484i, zzaruVar);
    }

    /* JADX INFO: renamed from: l */
    public final int m9920l() {
        int i9;
        int i10 = this.f14485j;
        if (i10 == -1 || (i9 = this.f14486k) == -1) {
            return -1;
        }
        return i10 * i9;
    }

    @SuppressLint({"InlinedApi"})
    @TargetApi(16)
    /* JADX INFO: renamed from: m */
    public final MediaFormat m9921m() {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", this.f14481f);
        String str = this.f14500y;
        if (str != null) {
            mediaFormat.setString("language", str);
        }
        m9915n(mediaFormat, "max-input-size", this.f14482g);
        m9915n(mediaFormat, "width", this.f14485j);
        m9915n(mediaFormat, "height", this.f14486k);
        float f9 = this.f14487l;
        if (f9 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f9);
        }
        m9915n(mediaFormat, "rotation-degrees", this.f14488m);
        m9915n(mediaFormat, "channel-count", this.f14493r);
        m9915n(mediaFormat, "sample-rate", this.f14494s);
        m9915n(mediaFormat, "encoder-delay", this.f14496u);
        m9915n(mediaFormat, "encoder-padding", this.f14497v);
        for (int i9 = 0; i9 < this.f14483h.size(); i9++) {
            StringBuilder sb = new StringBuilder(15);
            sb.append("csd-");
            sb.append(i9);
            mediaFormat.setByteBuffer(sb.toString(), ByteBuffer.wrap(this.f14483h.get(i9)));
        }
        zzavh zzavhVar = this.f14492q;
        if (zzavhVar != null) {
            m9915n(mediaFormat, "color-transfer", zzavhVar.f14957c);
            m9915n(mediaFormat, "color-standard", zzavhVar.f14955a);
            m9915n(mediaFormat, "color-range", zzavhVar.f14956b);
            byte[] bArr = zzavhVar.f14958d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        return mediaFormat;
    }

    public final String toString() {
        String str = this.f14476a;
        String str2 = this.f14480e;
        String str3 = this.f14481f;
        String str4 = this.f14500y;
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(str2).length();
        StringBuilder sb = new StringBuilder(length + 100 + length2 + String.valueOf(str3).length() + String.valueOf(str4).length());
        sb.append("Format(");
        sb.append(str);
        sb.append(", ");
        sb.append(str2);
        sb.append(", ");
        sb.append(str3);
        sb.append(", ");
        sb.append(this.f14477b);
        sb.append(", ");
        sb.append(str4);
        sb.append(", [");
        sb.append(this.f14485j);
        sb.append(", ");
        sb.append(this.f14486k);
        sb.append(", ");
        sb.append(this.f14487l);
        sb.append("], [");
        sb.append(this.f14493r);
        sb.append(", ");
        sb.append(this.f14494s);
        sb.append("])");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14476a);
        parcel.writeString(this.f14480e);
        parcel.writeString(this.f14481f);
        parcel.writeString(this.f14478c);
        parcel.writeInt(this.f14477b);
        parcel.writeInt(this.f14482g);
        parcel.writeInt(this.f14485j);
        parcel.writeInt(this.f14486k);
        parcel.writeFloat(this.f14487l);
        parcel.writeInt(this.f14488m);
        parcel.writeFloat(this.f14489n);
        parcel.writeInt(this.f14491p != null ? 1 : 0);
        byte[] bArr = this.f14491p;
        if (bArr != null) {
            parcel.writeByteArray(bArr);
        }
        parcel.writeInt(this.f14490o);
        parcel.writeParcelable(this.f14492q, i9);
        parcel.writeInt(this.f14493r);
        parcel.writeInt(this.f14494s);
        parcel.writeInt(this.f14495t);
        parcel.writeInt(this.f14496u);
        parcel.writeInt(this.f14497v);
        parcel.writeInt(this.f14499x);
        parcel.writeString(this.f14500y);
        parcel.writeInt(this.f14501z);
        parcel.writeLong(this.f14498w);
        int size = this.f14483h.size();
        parcel.writeInt(size);
        for (int i10 = 0; i10 < size; i10++) {
            parcel.writeByteArray(this.f14483h.get(i10));
        }
        parcel.writeParcelable(this.f14484i, 0);
        parcel.writeParcelable(this.f14479d, 0);
    }

    zzanm(String str, String str2, String str3, String str4, int i9, int i10, int i11, int i12, float f9, int i13, float f10, byte[] bArr, int i14, zzavh zzavhVar, int i15, int i16, int i17, int i18, int i19, int i20, String str5, int i21, long j9, List<byte[]> list, zzapk zzapkVar, zzaru zzaruVar) {
        this.f14476a = str;
        this.f14480e = str2;
        this.f14481f = str3;
        this.f14478c = str4;
        this.f14477b = i9;
        this.f14482g = i10;
        this.f14485j = i11;
        this.f14486k = i12;
        this.f14487l = f9;
        this.f14488m = i13;
        this.f14489n = f10;
        this.f14491p = bArr;
        this.f14490o = i14;
        this.f14492q = zzavhVar;
        this.f14493r = i15;
        this.f14494s = i16;
        this.f14495t = i17;
        this.f14496u = i18;
        this.f14497v = i19;
        this.f14499x = i20;
        this.f14500y = str5;
        this.f14501z = i21;
        this.f14498w = j9;
        this.f14483h = list == null ? Collections.emptyList() : list;
        this.f14484i = zzapkVar;
        this.f14479d = zzaruVar;
    }
}
