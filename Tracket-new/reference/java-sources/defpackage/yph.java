package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yph {
    public static final /* synthetic */ int R = 0;
    public final int A;
    public final boolean B;
    public final float C;
    public final byte[] D;
    public final int E;
    public final lhg F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final boolean P;
    public int Q;
    public final String a;
    public final String b;
    public final bzf c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final String k;
    public final ied l;
    public final String m;
    public final String n;
    public final String o;
    public final int p;
    public final int q;
    public final List r;
    public final pgh s;
    public final long t;
    public final boolean u;
    public final int v;
    public final int w;
    public final int x;
    public final int y;
    public final float z;

    static {
        new yph(new boh());
        String str = igf.a;
    }

    public yph(boh bohVar) {
        boolean z;
        String str;
        this.a = bohVar.a;
        String strQ = igf.q(bohVar.d);
        this.d = strQ;
        if (bohVar.c.isEmpty() && bohVar.b != null) {
            this.c = bzf.k(new drh(strQ, bohVar.b));
            this.b = bohVar.b;
        } else if (bohVar.c.isEmpty() || bohVar.b != null) {
            if (!bohVar.c.isEmpty() || bohVar.b != null) {
                int i = 0;
                while (true) {
                    if (i >= bohVar.c.size()) {
                        z = false;
                        break;
                    } else {
                        if (((drh) bohVar.c.get(i)).b.equals(bohVar.b)) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
            } else {
                z = true;
                break;
            }
            w5g.p(z);
            this.c = bohVar.c;
            this.b = bohVar.b;
        } else {
            bzf bzfVar = bohVar.c;
            this.c = bzfVar;
            Iterator it2 = bzfVar.iterator();
            while (true) {
                nxf nxfVar = (nxf) it2;
                if (!nxfVar.hasNext()) {
                    str = ((drh) bzfVar.get(0)).b;
                    break;
                }
                drh drhVar = (drh) nxfVar.next();
                if (TextUtils.equals(drhVar.a, strQ)) {
                    str = drhVar.b;
                    break;
                }
            }
            this.b = str;
        }
        this.e = bohVar.e;
        w5g.q("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", bohVar.g == 0 || (bohVar.f & 32768) != 0);
        this.f = bohVar.f;
        this.g = bohVar.g;
        int i2 = bohVar.h;
        this.h = i2;
        int i3 = bohVar.i;
        this.i = i3;
        this.j = i3 != -1 ? i3 : i2;
        this.k = bohVar.j;
        this.l = bohVar.k;
        this.m = bohVar.l;
        this.n = bohVar.m;
        this.o = bohVar.n;
        this.p = bohVar.o;
        this.q = bohVar.p;
        List list = bohVar.q;
        this.r = list == null ? Collections.EMPTY_LIST : list;
        pgh pghVar = bohVar.r;
        this.s = pghVar;
        this.t = bohVar.s;
        this.u = bohVar.t;
        this.v = bohVar.u;
        this.w = bohVar.v;
        this.x = bohVar.w;
        this.y = bohVar.x;
        this.z = bohVar.y;
        int i4 = bohVar.z;
        this.A = i4 == -1 ? 0 : i4;
        this.B = bohVar.A;
        float f = bohVar.B;
        this.C = f == -1.0f ? 1.0f : f;
        this.D = bohVar.C;
        this.E = bohVar.D;
        this.F = bohVar.E;
        this.G = bohVar.F;
        int i5 = bohVar.G;
        this.H = i5;
        int i6 = bohVar.H;
        this.I = i6;
        if (i5 != -1 && i6 != -1 && Integer.bitCount(i6) != i5) {
            tw2.p(l6g.k("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i5), Integer.valueOf(i6)));
            throw null;
        }
        this.J = bohVar.I;
        this.K = bohVar.J;
        int i7 = bohVar.K;
        this.L = i7 == -1 ? 0 : i7;
        int i8 = bohVar.L;
        this.M = i8 != -1 ? i8 : 0;
        this.N = bohVar.M;
        this.O = bohVar.N;
        boolean z2 = bohVar.O;
        if (z2 || pghVar == null) {
            this.P = z2;
        } else {
            this.P = true;
        }
    }

    public static String c(yph yphVar) {
        String str;
        String strO;
        String string;
        int i;
        int i2;
        StringBuilder sb = new StringBuilder();
        sb.append("id=");
        sb.append(yphVar.a);
        sb.append(", mimeType=");
        sb.append(yphVar.o);
        String str2 = yphVar.n;
        if (str2 != null) {
            sb.append(", container=");
            sb.append(str2);
        }
        String str3 = yphVar.m;
        if (str3 != null) {
            sb.append(", primaryGroupId=");
            sb.append(str3);
        }
        int i3 = yphVar.j;
        if (i3 != -1) {
            sb.append(", bitrate=");
            sb.append(i3);
        }
        String str4 = yphVar.k;
        if (str4 != null) {
            sb.append(", codecs=");
            sb.append(str4);
        }
        pgh pghVar = yphVar.s;
        if (pghVar != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i4 = 0; i4 < pghVar.E; i4++) {
                UUID uuid = pghVar.A[i4].B;
                if (uuid.equals(ylf.b)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(ylf.c)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(ylf.e)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(ylf.d)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(ylf.a)) {
                    linkedHashSet.add("universal");
                } else {
                    String string2 = uuid.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 10);
                    sb2.append("unknown (");
                    sb2.append(string2);
                    sb2.append(")");
                    linkedHashSet.add(sb2.toString());
                }
            }
            sb.append(", drm=[");
            p4g.d(sb, linkedHashSet.iterator(), ",");
            sb.append(']');
        }
        int i5 = yphVar.v;
        if (i5 != -1 && (i2 = yphVar.w) != -1) {
            mz1.q(i5, i2, ", res=", "x", sb);
        }
        int i6 = yphVar.x;
        if (i6 != -1 && (i = yphVar.y) != -1) {
            mz1.q(i6, i, ", decRes=", "x", sb);
        }
        float f = yphVar.C;
        double d = f;
        if (Math.copySign((-1.0d) + d, 1.0d) > 0.001d && d != 1.0d) {
            Double.isNaN(d);
            sb.append(", par=");
            Object[] objArr = {Float.valueOf(f)};
            String str5 = igf.a;
            sb.append(String.format(Locale.US, "%.3f", objArr));
        }
        lhg lhgVar = yphVar.F;
        if (lhgVar != null) {
            int i7 = lhgVar.f;
            int i8 = lhgVar.e;
            if ((i8 != -1 && i7 != -1) || lhgVar.d()) {
                sb.append(", color=");
                if (lhgVar.d()) {
                    String strE = lhg.e(lhgVar.a);
                    String strG = lhg.g(lhgVar.b);
                    String strF = lhg.f(lhgVar.c);
                    String str6 = igf.a;
                    Locale locale = Locale.US;
                    strO = ma5.o(strE, "/", strG, "/", strF);
                } else {
                    strO = "NA/NA/NA";
                }
                if (i8 == -1 || i7 == -1) {
                    string = "NA/NA";
                } else {
                    StringBuilder sb3 = new StringBuilder(cwc.a(i8, 1) + String.valueOf(i7).length());
                    sb3.append(i8);
                    sb3.append("/");
                    sb3.append(i7);
                    string = sb3.toString();
                }
                StringBuilder sb4 = new StringBuilder(string.length() + strO.length() + 1);
                sb4.append(strO);
                sb4.append("/");
                sb4.append(string);
                sb.append(sb4.toString());
            }
        }
        float f2 = yphVar.z;
        if (f2 != -1.0f) {
            sb.append(", fps=");
            sb.append(f2);
        }
        int i9 = yphVar.A;
        if (i9 != 0) {
            sb.append(", rotation=");
            sb.append(i9);
        }
        if (yphVar.B) {
            sb.append(", mirrorHorizontal");
        }
        int i10 = yphVar.G;
        if (i10 != -1) {
            sb.append(", maxSubLayers=");
            sb.append(i10);
        }
        int i11 = yphVar.H;
        if (i11 != -1) {
            sb.append(", channels=");
            sb.append(i11);
        }
        int i12 = yphVar.I;
        if (i12 != -1) {
            sb.append(", channel_mask=");
            sb.append(i12);
        }
        int i13 = yphVar.J;
        if (i13 != -1) {
            sb.append(", sample_rate=");
            sb.append(i13);
        }
        String str7 = yphVar.d;
        if (str7 != null) {
            sb.append(", language=");
            sb.append(str7);
        }
        bzf bzfVar = yphVar.c;
        if (!bzfVar.isEmpty()) {
            sb.append(", labels=[");
            p4g.d(sb, jag.i(bzfVar, ktf.f).iterator(), ",");
            sb.append("]");
        }
        int i14 = yphVar.e;
        if (i14 != 0) {
            sb.append(", selectionFlags=[");
            String str8 = igf.a;
            ArrayList arrayList = new ArrayList();
            if ((i14 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i14 & 2) != 0) {
                arrayList.add("forced");
            }
            p4g.d(sb, arrayList.iterator(), ",");
            sb.append("]");
        }
        int i15 = yphVar.f;
        if (i15 != 0) {
            sb.append(", roleFlags=[");
            int i16 = i15 & 32768;
            String str9 = igf.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i15 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i15 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i15 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i15 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i15 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i15 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i15 & 64) != 0) {
                arrayList2.add("caption");
            }
            if ((i15 & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i15 & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i15 & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i15 & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i15 & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i15 & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i15 & 8192) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i15 & 16384) != 0) {
                arrayList2.add("trick-play");
            }
            if (i16 != 0) {
                arrayList2.add("auxiliary");
            }
            p4g.d(sb, arrayList2.iterator(), ",");
            sb.append("]");
        }
        if ((i15 & 32768) != 0) {
            sb.append(", auxiliaryTrackType=");
            int i17 = yphVar.g;
            String str10 = igf.a;
            if (i17 == 0) {
                str = "undefined";
            } else if (i17 == 1) {
                str = "original";
            } else if (i17 == 2) {
                str = "depth-linear";
            } else if (i17 == 3) {
                str = "depth-inverse";
            } else {
                if (i17 != 4) {
                    tw2.p("Unsupported auxiliary track type");
                    return null;
                }
                str = "depth metadata";
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public final boh a() {
        return new boh(this);
    }

    public final boolean b(yph yphVar) {
        List list = this.r;
        int size = list.size();
        List list2 = yphVar.r;
        if (size != list2.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) list2.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || yph.class != obj.getClass()) {
            return false;
        }
        yph yphVar = (yph) obj;
        int i2 = this.Q;
        return (i2 == 0 || (i = yphVar.Q) == 0 || i2 == i) && this.e == yphVar.e && this.f == yphVar.f && this.g == yphVar.g && this.h == yphVar.h && this.i == yphVar.i && this.p == yphVar.p && this.t == yphVar.t && this.v == yphVar.v && this.w == yphVar.w && this.x == yphVar.x && this.y == yphVar.y && this.A == yphVar.A && this.B == yphVar.B && this.E == yphVar.E && this.G == yphVar.G && this.H == yphVar.H && this.I == yphVar.I && this.J == yphVar.J && this.K == yphVar.K && this.L == yphVar.L && this.M == yphVar.M && this.N == yphVar.N && this.P == yphVar.P && Float.compare(this.z, yphVar.z) == 0 && Float.compare(this.C, yphVar.C) == 0 && Objects.equals(this.a, yphVar.a) && Objects.equals(this.b, yphVar.b) && this.c.equals(yphVar.c) && Objects.equals(this.k, yphVar.k) && Objects.equals(this.m, yphVar.m) && Objects.equals(this.n, yphVar.n) && Objects.equals(this.o, yphVar.o) && Objects.equals(this.d, yphVar.d) && Arrays.equals(this.D, yphVar.D) && Objects.equals(this.l, yphVar.l) && Objects.equals(this.F, yphVar.F) && Objects.equals(this.s, yphVar.s) && b(yphVar);
    }

    public final int hashCode() {
        int i = this.Q;
        if (i != 0) {
            return i;
        }
        String str = this.a;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.b;
        int iHashCode2 = this.c.hashCode() + ((((iHashCode + 527) * 31) + (str2 == null ? 0 : str2.hashCode())) * 31);
        String str3 = this.d;
        int iHashCode3 = ((((((((((((((iHashCode2 * 31) + (str3 == null ? 0 : str3.hashCode())) * 31) + this.e) * 31) + this.f) * 31) - 1082130432) * 31) + this.g) * 31) + this.h) * 31) + this.i) * 31;
        String str4 = this.k;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ied iedVar = this.l;
        int iHashCode5 = iHashCode4 + (iedVar == null ? 0 : iedVar.hashCode());
        String str5 = this.m;
        int iHashCode6 = ((iHashCode5 * 961) + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.n;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.o;
        int iX = ((((((((((((((((((((((ok2.x((((ok2.x((((((((((((((((iHashCode7 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.p) * 31) + ((int) this.t)) * 31) + this.v) * 31) + this.w) * 31) - 1) * 31) + this.x) * 31) + this.y) * 31, this.z, 31) + this.A) * 31) + (this.B ? 1 : 0)) * 31, this.C, 31) + this.E) * 31) + this.G) * 31) + this.H) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.L) * 31) + this.M) * 31) + this.N) * 31) - 1) * 31) - 1) * 31) + (this.P ? 1 : 0);
        this.Q = iX;
        return iX;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.F);
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        int length2 = String.valueOf(str2).length();
        String str3 = this.n;
        int length3 = String.valueOf(str3).length();
        String str4 = this.o;
        int length4 = String.valueOf(str4).length();
        String str5 = this.k;
        int length5 = String.valueOf(str5).length();
        int i = this.j;
        int length6 = String.valueOf(i).length();
        String str6 = this.d;
        int length7 = String.valueOf(str6).length();
        int i2 = this.v;
        int length8 = String.valueOf(i2).length();
        int i3 = this.w;
        int length9 = String.valueOf(i3).length();
        float f = this.z;
        int length10 = String.valueOf(f).length();
        int length11 = strValueOf.length();
        int i4 = this.H;
        int length12 = String.valueOf(i4).length();
        int i5 = this.I;
        int length13 = String.valueOf(i5).length();
        int i6 = this.J;
        StringBuilder sb = new StringBuilder(length + 9 + length2 + 2 + length3 + 2 + length4 + 2 + length5 + 2 + length6 + 2 + length7 + 3 + length8 + 2 + length9 + 2 + length10 + 2 + length11 + 4 + length12 + 2 + length13 + 2 + String.valueOf(i6).length() + 2);
        ok2.w(sb, "Format(", str, ", ", str2);
        ok2.w(sb, ", ", str3, ", ", str4);
        sb.append(", ");
        sb.append(str5);
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        sb.append(str6);
        sb.append(", [");
        sb.append(i2);
        sb.append(", ");
        sb.append(i3);
        sb.append(", ");
        sb.append(f);
        sb.append(", ");
        sb.append(strValueOf);
        sb.append("], [");
        sb.append(i4);
        mz1.q(i5, i6, ", ", ", ", sb);
        sb.append("])");
        return sb.toString();
    }
}
