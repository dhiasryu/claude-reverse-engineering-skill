package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s64 {
    public final int A;
    public final float B;
    public final int C;
    public final boolean D;
    public final float E;
    public final byte[] F;
    public final int G;
    public final ah1 H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final int R;
    public final int S;
    public final int T;
    public int U;
    public final String a;
    public final String b;
    public final n65 c;
    public final String d;
    public final int e;
    public final int f;
    public final float g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final String l;
    public final cg6 m;
    public final String n;
    public final String o;
    public final String p;
    public final int q;
    public final int r;
    public final List s;
    public final ow2 t;
    public final long u;
    public final boolean v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    static {
        new s64(new r64());
        String str = z3c.a;
    }

    public s64(r64 r64Var) {
        boolean z;
        String str;
        this.a = r64Var.a;
        String strD = z3c.D(r64Var.d);
        this.d = strD;
        if (r64Var.c.isEmpty() && r64Var.b != null) {
            this.c = n65.q(new ol5(strD, r64Var.b));
            this.b = r64Var.b;
        } else if (r64Var.c.isEmpty() || r64Var.b != null) {
            if (!r64Var.c.isEmpty() || r64Var.b != null) {
                int i = 0;
                while (true) {
                    if (i >= r64Var.c.size()) {
                        z = false;
                        break;
                    } else {
                        if (((ol5) r64Var.c.get(i)).b.equals(r64Var.b)) {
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
            bhh.p(z);
            this.c = r64Var.c;
            this.b = r64Var.b;
        } else {
            n65 n65Var = r64Var.c;
            this.c = n65Var;
            int size = n65Var.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    str = ((ol5) n65Var.get(0)).b;
                    break;
                }
                Object obj = n65Var.get(i2);
                i2++;
                ol5 ol5Var = (ol5) obj;
                if (TextUtils.equals(ol5Var.a, strD)) {
                    str = ol5Var.b;
                    break;
                }
            }
            this.b = str;
        }
        this.e = r64Var.e;
        bhh.o("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", r64Var.h == 0 || (r64Var.f & 32768) != 0);
        this.f = r64Var.f;
        this.g = r64Var.g;
        this.h = r64Var.h;
        int i3 = r64Var.i;
        this.i = i3;
        int i4 = r64Var.j;
        this.j = i4;
        this.k = i4 != -1 ? i4 : i3;
        this.l = r64Var.k;
        this.m = r64Var.l;
        this.n = r64Var.m;
        this.o = r64Var.n;
        this.p = r64Var.o;
        this.q = r64Var.p;
        this.r = r64Var.q;
        List list = r64Var.r;
        this.s = list == null ? Collections.EMPTY_LIST : list;
        ow2 ow2Var = r64Var.s;
        this.t = ow2Var;
        this.u = r64Var.t;
        this.v = r64Var.u;
        this.w = r64Var.v;
        this.x = r64Var.w;
        this.y = r64Var.x;
        this.z = r64Var.y;
        this.A = r64Var.z;
        this.B = r64Var.A;
        int i5 = r64Var.B;
        this.C = i5 == -1 ? 0 : i5;
        this.D = r64Var.C;
        float f = r64Var.D;
        this.E = f == -1.0f ? 1.0f : f;
        this.F = r64Var.E;
        this.G = r64Var.F;
        this.H = r64Var.G;
        this.I = r64Var.H;
        int i6 = r64Var.I;
        this.J = i6;
        int i7 = r64Var.J;
        this.K = i7;
        if (i6 != -1 && i7 != -1) {
            if (!(Integer.bitCount(i7) == i6)) {
                tw2.p(vqg.g("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i6), Integer.valueOf(i7)));
                throw null;
            }
        }
        this.L = r64Var.K;
        this.M = r64Var.L;
        int i8 = r64Var.M;
        this.N = i8 == -1 ? 0 : i8;
        int i9 = r64Var.N;
        this.O = i9 != -1 ? i9 : 0;
        this.P = r64Var.O;
        this.Q = r64Var.P;
        this.R = r64Var.Q;
        this.S = r64Var.R;
        int i10 = r64Var.S;
        if (i10 != 0 || ow2Var == null) {
            this.T = i10;
        } else {
            this.T = 1;
        }
    }

    public static String c(s64 s64Var) {
        float f;
        int i;
        String str;
        String strO;
        String str2;
        if (s64Var == null) {
            return "null";
        }
        int i2 = s64Var.e;
        n65 n65Var = s64Var.c;
        String str3 = s64Var.d;
        int i3 = s64Var.L;
        int i4 = s64Var.K;
        int i5 = s64Var.J;
        int i6 = s64Var.I;
        int i7 = s64Var.C;
        float f2 = s64Var.B;
        int i8 = s64Var.y;
        ah1 ah1Var = s64Var.H;
        float f3 = s64Var.E;
        int i9 = s64Var.A;
        int i10 = s64Var.z;
        int i11 = s64Var.x;
        int i12 = s64Var.w;
        ow2 ow2Var = s64Var.t;
        String str4 = s64Var.l;
        float f4 = s64Var.g;
        int i13 = s64Var.k;
        String str5 = s64Var.n;
        String str6 = s64Var.o;
        int i14 = s64Var.f;
        o44 o44Var = new o44(String.valueOf(','));
        StringBuilder sb = new StringBuilder();
        sb.append("id=");
        sb.append(s64Var.a);
        sb.append(", mimeType=");
        sb.append(s64Var.p);
        if (str6 != null) {
            sb.append(", container=");
            sb.append(str6);
        }
        if (str5 != null) {
            sb.append(", primaryGroupId=");
            sb.append(str5);
        }
        if (i13 != -1) {
            sb.append(", bitrate=");
            sb.append(i13);
        }
        float f5 = -1.0f;
        if (f4 != -1.0f) {
            sb.append(", selectionPriority=");
            sb.append(f4);
        }
        if (str4 != null) {
            sb.append(", codecs=");
            sb.append(str4);
        }
        if (ow2Var != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i15 = 0;
            while (i15 < ow2Var.E) {
                UUID uuid = ow2Var.A[i15].B;
                if (uuid.equals(ay0.b)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(ay0.c)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(ay0.e)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(ay0.d)) {
                    linkedHashSet.add("widevine");
                } else {
                    if (uuid.equals(ay0.a)) {
                        linkedHashSet.add("universal");
                    } else {
                        linkedHashSet.add("unknown (" + uuid + ")");
                    }
                    i15++;
                    f5 = f5;
                }
                i15++;
                f5 = f5;
            }
            f = f5;
            sb.append(", drm=[");
            o44Var.a(sb, linkedHashSet.iterator());
            sb.append(']');
        } else {
            f = -1.0f;
        }
        if (i12 != -1 && i11 != -1) {
            mz1.q(i12, i11, ", res=", "x", sb);
        }
        if (i10 != -1 && i9 != -1) {
            mz1.q(i10, i9, ", decRes=", "x", sb);
        }
        double d = f3;
        if (Math.copySign(d - 1.0d, 1.0d) > 0.001d && d != 1.0d) {
            Double.isNaN(d);
            sb.append(", par=");
            Object[] objArr = {Float.valueOf(f3)};
            String str7 = z3c.a;
            sb.append(String.format(Locale.US, "%.3f", objArr));
        }
        if (ah1Var != null) {
            int i16 = ah1Var.f;
            int i17 = ah1Var.e;
            if ((i17 != -1 && i16 != -1) || ah1Var.d()) {
                sb.append(", color=");
                if (ah1Var.d()) {
                    String strB = ah1.b(ah1Var.a);
                    String strA = ah1.a(ah1Var.b);
                    String strC = ah1.c(ah1Var.c);
                    String str8 = z3c.a;
                    Locale locale = Locale.US;
                    strO = ma5.o(strB, "/", strA, "/", strC);
                } else {
                    strO = "NA/NA/NA";
                }
                if (i17 == -1 || i16 == -1) {
                    str2 = "NA/NA";
                } else {
                    str2 = i17 + "/" + i16;
                }
                sb.append(strO + "/" + str2);
            }
        }
        if (i8 != -1) {
            sb.append(", pixelFormat=");
            sb.append(i8);
        }
        if (f2 != f) {
            sb.append(", fps=");
            sb.append(f2);
        }
        if (i7 != 0) {
            sb.append(", rotation=");
            sb.append(i7);
        }
        if (s64Var.D) {
            sb.append(", mirrorHorizontal");
        }
        if (i6 != -1) {
            sb.append(", maxSubLayers=");
            sb.append(i6);
        }
        if (i5 != -1) {
            sb.append(", channels=");
            sb.append(i5);
        }
        if (i4 != -1) {
            sb.append(", channel_mask=");
            sb.append(i4);
        }
        if (i3 != -1) {
            sb.append(", sample_rate=");
            sb.append(i3);
        }
        if (str3 != null) {
            sb.append(", language=");
            sb.append(str3);
        }
        if (!n65Var.isEmpty()) {
            sb.append(", labels=[");
            o44Var.a(sb, p8g.o(n65Var, new pv0((byte) 6)).iterator());
            sb.append("]");
        }
        if (i2 != 0) {
            sb.append(", selectionFlags=[");
            String str9 = z3c.a;
            ArrayList arrayList = new ArrayList();
            if ((i2 & 4) != 0) {
                arrayList.add("auto");
            }
            if ((i2 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i2 & 2) != 0) {
                arrayList.add("forced");
            }
            o44Var.a(sb, arrayList.iterator());
            sb.append("]");
        }
        if (i14 != 0) {
            sb.append(", roleFlags=[");
            String str10 = z3c.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i14 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i14 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i14 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i14 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i14 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i14 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i14 & 64) != 0) {
                arrayList2.add("caption");
            }
            i = i14;
            if ((i & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i & 8192) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i & 16384) != 0) {
                arrayList2.add("trick-play");
            }
            if ((i & 32768) != 0) {
                arrayList2.add("auxiliary");
            }
            o44Var.a(sb, arrayList2.iterator());
            sb.append("]");
        } else {
            i = i14;
        }
        if ((i & 32768) != 0) {
            sb.append(", auxiliaryTrackType=");
            int i18 = s64Var.h;
            String str11 = z3c.a;
            if (i18 == 0) {
                str = "undefined";
            } else if (i18 == 1) {
                str = "original";
            } else if (i18 == 2) {
                str = "depth-linear";
            } else if (i18 == 3) {
                str = "depth-inverse";
            } else {
                if (i18 != 4) {
                    tw2.p("Unsupported auxiliary track type");
                    return null;
                }
                str = "depth metadata";
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public final r64 a() {
        r64 r64Var = new r64();
        r64Var.a = this.a;
        r64Var.b = this.b;
        r64Var.c = this.c;
        r64Var.d = this.d;
        r64Var.e = this.e;
        r64Var.f = this.f;
        r64Var.g = this.g;
        r64Var.i = this.i;
        r64Var.j = this.j;
        r64Var.k = this.l;
        r64Var.l = this.m;
        r64Var.m = this.n;
        r64Var.n = this.o;
        r64Var.o = this.p;
        r64Var.p = this.q;
        r64Var.q = this.r;
        r64Var.r = this.s;
        r64Var.s = this.t;
        r64Var.t = this.u;
        r64Var.u = this.v;
        r64Var.v = this.w;
        r64Var.w = this.x;
        r64Var.x = this.y;
        r64Var.y = this.z;
        r64Var.z = this.A;
        r64Var.A = this.B;
        r64Var.B = this.C;
        r64Var.C = this.D;
        r64Var.D = this.E;
        r64Var.E = this.F;
        r64Var.F = this.G;
        r64Var.G = this.H;
        r64Var.H = this.I;
        r64Var.I = this.J;
        r64Var.J = this.K;
        r64Var.K = this.L;
        r64Var.L = this.M;
        r64Var.M = this.N;
        r64Var.N = this.O;
        r64Var.O = this.P;
        r64Var.P = this.Q;
        r64Var.Q = this.R;
        r64Var.R = this.S;
        r64Var.S = this.T;
        return r64Var;
    }

    public final boolean b(s64 s64Var) {
        List list = this.s;
        if (list.size() != s64Var.s.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) s64Var.s.get(i))) {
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
        if (obj == null || s64.class != obj.getClass()) {
            return false;
        }
        s64 s64Var = (s64) obj;
        int i2 = this.U;
        return (i2 == 0 || (i = s64Var.U) == 0 || i2 == i) && this.e == s64Var.e && this.f == s64Var.f && this.h == s64Var.h && this.i == s64Var.i && this.j == s64Var.j && this.q == s64Var.q && this.u == s64Var.u && this.w == s64Var.w && this.x == s64Var.x && this.y == s64Var.y && this.z == s64Var.z && this.A == s64Var.A && this.C == s64Var.C && this.D == s64Var.D && this.G == s64Var.G && this.I == s64Var.I && this.J == s64Var.J && this.K == s64Var.K && this.L == s64Var.L && this.M == s64Var.M && this.N == s64Var.N && this.O == s64Var.O && this.P == s64Var.P && this.R == s64Var.R && this.S == s64Var.S && this.T == s64Var.T && Float.compare(this.B, s64Var.B) == 0 && Float.compare(this.g, s64Var.g) == 0 && Float.compare(this.E, s64Var.E) == 0 && Objects.equals(this.a, s64Var.a) && Objects.equals(this.b, s64Var.b) && this.c.equals(s64Var.c) && Objects.equals(this.l, s64Var.l) && Objects.equals(this.n, s64Var.n) && Objects.equals(this.o, s64Var.o) && Objects.equals(this.p, s64Var.p) && Objects.equals(this.d, s64Var.d) && Arrays.equals(this.F, s64Var.F) && Objects.equals(this.m, s64Var.m) && Objects.equals(this.H, s64Var.H) && Objects.equals(this.t, s64Var.t) && b(s64Var);
    }

    public final int hashCode() {
        int i = this.U;
        if (i != 0) {
            return i;
        }
        String str = this.a;
        int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        String str3 = this.d;
        int iX = (((((ok2.x((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.e) * 31) + this.f) * 31, this.g, 31) + this.h) * 31) + this.i) * 31) + this.j) * 31;
        String str4 = this.l;
        int iHashCode3 = (iX + (str4 == null ? 0 : str4.hashCode())) * 31;
        cg6 cg6Var = this.m;
        int iHashCode4 = (iHashCode3 + (cg6Var == null ? 0 : cg6Var.hashCode())) * 961;
        String str5 = this.n;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.o;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.p;
        int iX2 = ((((((((((((((((((((((ok2.x((((ok2.x((((((((((((((((iHashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.q) * 31) + ((int) this.u)) * 31) + this.w) * 31) + this.x) * 31) + this.y) * 31) + this.z) * 31) + this.A) * 31, this.B, 31) + this.C) * 31) + (this.D ? 1 : 0)) * 31, this.E, 31) + this.G) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.L) * 31) + this.M) * 31) + this.N) * 31) + this.O) * 31) + this.P) * 31) + this.R) * 31) + this.S) * 31) + this.T;
        this.U = iX2;
        return iX2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.o);
        sb.append(", ");
        sb.append(this.p);
        sb.append(", ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", [");
        sb.append(this.w);
        sb.append(", ");
        sb.append(this.x);
        sb.append(", ");
        sb.append(this.B);
        sb.append(", ");
        sb.append(this.H);
        sb.append("], [");
        sb.append(this.J);
        sb.append(", ");
        sb.append(this.K);
        sb.append(", ");
        return st9.m(this.L, "])", sb);
    }
}
