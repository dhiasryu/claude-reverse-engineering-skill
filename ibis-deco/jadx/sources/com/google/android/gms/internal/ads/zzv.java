package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.share.internal.ShareConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.b94;
import p000.fe1;
import p000.ml0;
import p000.qo4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzv {

    /* JADX INFO: renamed from: R */
    public static final /* synthetic */ int f26189R = 0;

    /* JADX INFO: renamed from: A */
    public final int f26190A;

    /* JADX INFO: renamed from: B */
    public final boolean f26191B;

    /* JADX INFO: renamed from: C */
    public final float f26192C;

    /* JADX INFO: renamed from: D */
    public final byte[] f26193D;

    /* JADX INFO: renamed from: E */
    public final int f26194E;

    /* JADX INFO: renamed from: F */
    public final zzi f26195F;

    /* JADX INFO: renamed from: G */
    public final int f26196G;

    /* JADX INFO: renamed from: H */
    public final int f26197H;

    /* JADX INFO: renamed from: I */
    public final int f26198I;

    /* JADX INFO: renamed from: J */
    public final int f26199J;

    /* JADX INFO: renamed from: K */
    public final int f26200K;

    /* JADX INFO: renamed from: L */
    public final int f26201L;

    /* JADX INFO: renamed from: M */
    public final int f26202M;

    /* JADX INFO: renamed from: N */
    public final int f26203N;

    /* JADX INFO: renamed from: O */
    public final int f26204O;

    /* JADX INFO: renamed from: P */
    public final int f26205P;

    /* JADX INFO: renamed from: Q */
    public int f26206Q;

    /* JADX INFO: renamed from: a */
    public final String f26207a;

    /* JADX INFO: renamed from: b */
    public final String f26208b;

    /* JADX INFO: renamed from: c */
    public final zzgzb f26209c;

    /* JADX INFO: renamed from: d */
    public final String f26210d;

    /* JADX INFO: renamed from: e */
    public final int f26211e;

    /* JADX INFO: renamed from: f */
    public final int f26212f;

    /* JADX INFO: renamed from: g */
    public final int f26213g;

    /* JADX INFO: renamed from: h */
    public final int f26214h;

    /* JADX INFO: renamed from: i */
    public final int f26215i;

    /* JADX INFO: renamed from: j */
    public final int f26216j;

    /* JADX INFO: renamed from: k */
    public final String f26217k;

    /* JADX INFO: renamed from: l */
    public final zzap f26218l;

    /* JADX INFO: renamed from: m */
    public final String f26219m;

    /* JADX INFO: renamed from: n */
    public final String f26220n;

    /* JADX INFO: renamed from: o */
    public final String f26221o;

    /* JADX INFO: renamed from: p */
    public final int f26222p;

    /* JADX INFO: renamed from: q */
    public final int f26223q;

    /* JADX INFO: renamed from: r */
    public final List f26224r;

    /* JADX INFO: renamed from: s */
    public final zzq f26225s;

    /* JADX INFO: renamed from: t */
    public final long f26226t;

    /* JADX INFO: renamed from: u */
    public final boolean f26227u;

    /* JADX INFO: renamed from: v */
    public final int f26228v;

    /* JADX INFO: renamed from: w */
    public final int f26229w;

    /* JADX INFO: renamed from: x */
    public final int f26230x;

    /* JADX INFO: renamed from: y */
    public final int f26231y;

    /* JADX INFO: renamed from: z */
    public final float f26232z;

    static {
        new zzv(new zzt());
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
        Integer.toString(8, 36);
        Integer.toString(9, 36);
        Integer.toString(10, 36);
        Integer.toString(11, 36);
        Integer.toString(12, 36);
        Integer.toString(13, 36);
        Integer.toString(14, 36);
        Integer.toString(15, 36);
        Integer.toString(16, 36);
        Integer.toString(17, 36);
        Integer.toString(18, 36);
        Integer.toString(19, 36);
        Integer.toString(20, 36);
        Integer.toString(21, 36);
        Integer.toString(22, 36);
        Integer.toString(23, 36);
        Integer.toString(24, 36);
        Integer.toString(25, 36);
        Integer.toString(26, 36);
        Integer.toString(27, 36);
        Integer.toString(28, 36);
        Integer.toString(29, 36);
        Integer.toString(30, 36);
        Integer.toString(31, 36);
        Integer.toString(32, 36);
        Integer.toString(33, 36);
        Integer.toString(34, 36);
        Integer.toString(35, 36);
        Integer.toString(36, 36);
        Integer.toString(37, 36);
        Integer.toString(38, 36);
        Integer.toString(39, 36);
        Integer.toString(40, 36);
        Integer.toString(41, 36);
    }

    public zzv(zzt zztVar) {
        boolean z;
        String str;
        this.f26207a = zztVar.f26021a;
        String strM15588q = zzfq.m15588q(zztVar.f26024d);
        this.f26210d = strM15588q;
        if (zztVar.f26023c.isEmpty() && zztVar.f26022b != null) {
            this.f26209c = zzgzb.m16154s(new zzx(strM15588q, zztVar.f26022b));
            this.f26208b = zztVar.f26022b;
        } else if (zztVar.f26023c.isEmpty() || zztVar.f26022b != null) {
            if (!zztVar.f26023c.isEmpty() || zztVar.f26022b != null) {
                int i = 0;
                while (true) {
                    if (i >= zztVar.f26023c.size()) {
                        z = false;
                        break;
                    } else {
                        if (((zzx) zztVar.f26023c.get(i)).f26338b.equals(zztVar.f26022b)) {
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
            zzgvz.m16132f(z);
            this.f26209c = zztVar.f26023c;
            this.f26208b = zztVar.f26022b;
        } else {
            zzgzb zzgzbVar = zztVar.f26023c;
            this.f26209c = zzgzbVar;
            Iterator it = zzgzbVar.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = ((zzx) zzgzbVar.get(0)).f26338b;
                    break;
                }
                zzx zzxVar = (zzx) it.next();
                if (TextUtils.equals(zzxVar.f26337a, strM15588q)) {
                    str = zzxVar.f26338b;
                    break;
                }
            }
            this.f26208b = str;
        }
        this.f26211e = zztVar.f26025e;
        zzgvz.m16133g("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", zztVar.f26027g == 0 || (zztVar.f26026f & 32768) != 0);
        this.f26212f = zztVar.f26026f;
        this.f26213g = zztVar.f26027g;
        int i2 = zztVar.f26028h;
        this.f26214h = i2;
        int i3 = zztVar.f26029i;
        this.f26215i = i3;
        this.f26216j = i3 != -1 ? i3 : i2;
        this.f26217k = zztVar.f26030j;
        this.f26218l = zztVar.f26031k;
        this.f26219m = zztVar.f26032l;
        this.f26220n = zztVar.f26033m;
        this.f26221o = zztVar.f26034n;
        this.f26222p = zztVar.f26035o;
        this.f26223q = zztVar.f26036p;
        List list = zztVar.f26037q;
        this.f26224r = list == null ? Collections.EMPTY_LIST : list;
        zzq zzqVar = zztVar.f26038r;
        this.f26225s = zzqVar;
        this.f26226t = zztVar.f26039s;
        this.f26227u = zztVar.f26040t;
        this.f26228v = zztVar.f26041u;
        this.f26229w = zztVar.f26042v;
        this.f26230x = zztVar.f26043w;
        this.f26231y = zztVar.f26044x;
        this.f26232z = zztVar.f26045y;
        int i4 = zztVar.f26046z;
        this.f26190A = i4 == -1 ? 0 : i4;
        this.f26191B = zztVar.f26006A;
        float f = zztVar.f26007B;
        this.f26192C = f == -1.0f ? 1.0f : f;
        this.f26193D = zztVar.f26008C;
        this.f26194E = zztVar.f26009D;
        this.f26195F = zztVar.f26010E;
        this.f26196G = zztVar.f26011F;
        int i5 = zztVar.f26012G;
        this.f26197H = i5;
        int i6 = zztVar.f26013H;
        this.f26198I = i6;
        if (i5 != -1 && i6 != -1 && Integer.bitCount(i6) != i5) {
            C4745jp.m28050f(zzgwq.m16142a("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i5), Integer.valueOf(i6)));
            throw null;
        }
        this.f26199J = zztVar.f26014I;
        this.f26200K = zztVar.f26015J;
        int i7 = zztVar.f26016K;
        this.f26201L = i7 == -1 ? 0 : i7;
        int i8 = zztVar.f26017L;
        this.f26202M = i8 != -1 ? i8 : 0;
        this.f26203N = zztVar.f26018M;
        this.f26204O = zztVar.f26019N;
        int i9 = zztVar.f26020O;
        if (i9 != 0 || zzqVar == null) {
            this.f26205P = i9;
        } else {
            this.f26205P = 1;
        }
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || zzv.class != obj.getClass()) {
            return false;
        }
        zzv zzvVar = (zzv) obj;
        int i2 = this.f26206Q;
        return (i2 == 0 || (i = zzvVar.f26206Q) == 0 || i2 == i) && this.f26211e == zzvVar.f26211e && this.f26212f == zzvVar.f26212f && this.f26213g == zzvVar.f26213g && this.f26214h == zzvVar.f26214h && this.f26215i == zzvVar.f26215i && this.f26222p == zzvVar.f26222p && this.f26226t == zzvVar.f26226t && this.f26228v == zzvVar.f26228v && this.f26229w == zzvVar.f26229w && this.f26230x == zzvVar.f26230x && this.f26231y == zzvVar.f26231y && this.f26190A == zzvVar.f26190A && this.f26191B == zzvVar.f26191B && this.f26194E == zzvVar.f26194E && this.f26196G == zzvVar.f26196G && this.f26197H == zzvVar.f26197H && this.f26198I == zzvVar.f26198I && this.f26199J == zzvVar.f26199J && this.f26200K == zzvVar.f26200K && this.f26201L == zzvVar.f26201L && this.f26202M == zzvVar.f26202M && this.f26203N == zzvVar.f26203N && this.f26205P == zzvVar.f26205P && Float.compare(this.f26232z, zzvVar.f26232z) == 0 && Float.compare(-1.0f, -1.0f) == 0 && Float.compare(this.f26192C, zzvVar.f26192C) == 0 && Objects.equals(this.f26207a, zzvVar.f26207a) && Objects.equals(this.f26208b, zzvVar.f26208b) && this.f26209c.equals(zzvVar.f26209c) && Objects.equals(this.f26217k, zzvVar.f26217k) && Objects.equals(this.f26219m, zzvVar.f26219m) && Objects.equals(this.f26220n, zzvVar.f26220n) && Objects.equals(this.f26221o, zzvVar.f26221o) && Objects.equals(this.f26210d, zzvVar.f26210d) && Arrays.equals(this.f26193D, zzvVar.f26193D) && Objects.equals(this.f26218l, zzvVar.f26218l) && Objects.equals(this.f26195F, zzvVar.f26195F) && Objects.equals(this.f26225s, zzvVar.f26225s) && m17291b(zzvVar);
    }

    public final int hashCode() {
        int i = this.f26206Q;
        if (i != 0) {
            return i;
        }
        String str = this.f26207a;
        String str2 = this.f26208b;
        int iHashCode = this.f26209c.hashCode() + ml0.m30031B((str == null ? 0 : str.hashCode()) + 527, 31, str2 == null ? 0 : str2.hashCode(), 31);
        String str3 = this.f26210d;
        int iFloatToIntBits = (((((((Float.floatToIntBits(-1.0f) + ((((ml0.m30031B(iHashCode, 31, str3 == null ? 0 : str3.hashCode(), 31) + this.f26211e) * 31) + this.f26212f) * 31)) * 31) + this.f26213g) * 31) + this.f26214h) * 31) + this.f26215i) * 31;
        String str4 = this.f26217k;
        int iHashCode2 = (iFloatToIntBits + (str4 == null ? 0 : str4.hashCode())) * 31;
        zzap zzapVar = this.f26218l;
        int iHashCode3 = iHashCode2 + (zzapVar == null ? 0 : zzapVar.hashCode());
        String str5 = this.f26219m;
        int iM30031B = ml0.m30031B(iHashCode3, 961, str5 == null ? 0 : str5.hashCode(), 31);
        String str6 = this.f26220n;
        int iHashCode4 = (iM30031B + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f26221o;
        int iFloatToIntBits2 = ((((((((((((((((((((((((Float.floatToIntBits(this.f26192C) + ((((((Float.floatToIntBits(this.f26232z) + ((((((((((((((((iHashCode4 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.f26222p) * 31) + ((int) this.f26226t)) * 31) + this.f26228v) * 31) + this.f26229w) * 31) - 1) * 31) + this.f26230x) * 31) + this.f26231y) * 31)) * 31) + this.f26190A) * 31) + (this.f26191B ? 1 : 0)) * 31)) * 31) + this.f26194E) * 31) + this.f26196G) * 31) + this.f26197H) * 31) + this.f26198I) * 31) + this.f26199J) * 31) + this.f26200K) * 31) + this.f26201L) * 31) + this.f26202M) * 31) + this.f26203N) * 31) - 1) * 31) - 1) * 31) + this.f26205P;
        this.f26206Q = iFloatToIntBits2;
        return iFloatToIntBits2;
    }

    /* JADX INFO: renamed from: c */
    public static String m17289c(zzv zzvVar) {
        String str;
        String str2;
        String string;
        int i;
        int i2;
        StringBuilder sbM30051r = ml0.m30051r("id=");
        sbM30051r.append(zzvVar.f26207a);
        sbM30051r.append(", mimeType=");
        sbM30051r.append(zzvVar.f26221o);
        String str3 = zzvVar.f26220n;
        if (str3 != null) {
            sbM30051r.append(", container=");
            sbM30051r.append(str3);
        }
        String str4 = zzvVar.f26219m;
        if (str4 != null) {
            sbM30051r.append(", primaryGroupId=");
            sbM30051r.append(str4);
        }
        int i3 = zzvVar.f26216j;
        if (i3 != -1) {
            sbM30051r.append(", bitrate=");
            sbM30051r.append(i3);
        }
        String str5 = zzvVar.f26217k;
        if (str5 != null) {
            sbM30051r.append(", codecs=");
            sbM30051r.append(str5);
        }
        zzq zzqVar = zzvVar.f26225s;
        if (zzqVar != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i4 = 0; i4 < zzqVar.f25889d; i4++) {
                UUID uuid = zzqVar.f25886a[i4].f25873b;
                if (uuid.equals(zzg.f23798b)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(zzg.f23799c)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(zzg.f23801e)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(zzg.f23800d)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(zzg.f23797a)) {
                    linkedHashSet.add("universal");
                } else {
                    String string2 = uuid.toString();
                    StringBuilder sb = new StringBuilder(string2.length() + 10);
                    sb.append("unknown (");
                    sb.append(string2);
                    sb.append(")");
                    linkedHashSet.add(sb.toString());
                }
            }
            sbM30051r.append(", drm=[");
            zzgvt.m16124a(sbM30051r, linkedHashSet.iterator(), ",");
            sbM30051r.append(']');
        }
        int i5 = zzvVar.f26228v;
        if (i5 != -1 && (i2 = zzvVar.f26229w) != -1) {
            fe1.m26158t(i5, i2, ", res=", "x", sbM30051r);
        }
        int i6 = zzvVar.f26230x;
        if (i6 != -1 && (i = zzvVar.f26231y) != -1) {
            fe1.m26158t(i6, i, ", decRes=", "x", sbM30051r);
        }
        float f = zzvVar.f26192C;
        int i7 = zzhcg.f24639a;
        double d = f;
        if (!(Math.copySign((-1.0d) + d, 1.0d) <= 0.001d) && d != 1.0d && (!Double.isNaN(d) || !Double.isNaN(1.0d))) {
            sbM30051r.append(", par=");
            String str6 = zzfq.f23342a;
            sbM30051r.append(String.format(Locale.US, "%.3f", Float.valueOf(f)));
        }
        zzi zziVar = zzvVar.f26195F;
        if (zziVar != null) {
            int i8 = zziVar.f25325f;
            int i9 = zziVar.f25324e;
            if ((i9 != -1 && i8 != -1) || zziVar.m16849d()) {
                sbM30051r.append(", color=");
                if (zziVar.m16849d()) {
                    String strM16846e = zzi.m16846e(zziVar.f25320a);
                    String strM16848g = zzi.m16848g(zziVar.f25321b);
                    String strM16847f = zzi.m16847f(zziVar.f25322c);
                    String str7 = zzfq.f23342a;
                    Locale locale = Locale.US;
                    str2 = strM16846e + "/" + strM16848g + "/" + strM16847f;
                } else {
                    str2 = "NA/NA/NA";
                }
                if (i9 == -1 || i8 == -1) {
                    string = "NA/NA";
                } else {
                    StringBuilder sb2 = new StringBuilder(b94.m1143a(i9, 1) + String.valueOf(i8).length());
                    sb2.append(i9);
                    sb2.append("/");
                    sb2.append(i8);
                    string = sb2.toString();
                }
                StringBuilder sb3 = new StringBuilder(string.length() + str2.length() + 1);
                sb3.append(str2);
                sb3.append("/");
                sb3.append(string);
                sbM30051r.append(sb3.toString());
            }
        }
        float f2 = zzvVar.f26232z;
        if (f2 != -1.0f) {
            sbM30051r.append(", fps=");
            sbM30051r.append(f2);
        }
        int i10 = zzvVar.f26190A;
        if (i10 != 0) {
            sbM30051r.append(", rotation=");
            sbM30051r.append(i10);
        }
        if (zzvVar.f26191B) {
            sbM30051r.append(", mirrorHorizontal");
        }
        int i11 = zzvVar.f26196G;
        if (i11 != -1) {
            sbM30051r.append(", maxSubLayers=");
            sbM30051r.append(i11);
        }
        int i12 = zzvVar.f26197H;
        if (i12 != -1) {
            sbM30051r.append(", channels=");
            sbM30051r.append(i12);
        }
        int i13 = zzvVar.f26198I;
        if (i13 != -1) {
            sbM30051r.append(", channel_mask=");
            sbM30051r.append(i13);
        }
        int i14 = zzvVar.f26199J;
        if (i14 != -1) {
            sbM30051r.append(", sample_rate=");
            sbM30051r.append(i14);
        }
        String str8 = zzvVar.f26210d;
        if (str8 != null) {
            sbM30051r.append(", language=");
            sbM30051r.append(str8);
        }
        zzgzb zzgzbVar = zzvVar.f26209c;
        if (!zzgzbVar.isEmpty()) {
            sbM30051r.append(", labels=[");
            zzgvt.m16124a(sbM30051r, zzhab.m16187b(zzgzbVar, qo4.f51050j).iterator(), ",");
            sbM30051r.append("]");
        }
        int i15 = zzvVar.f26211e;
        if (i15 != 0) {
            sbM30051r.append(", selectionFlags=[");
            String str9 = zzfq.f23342a;
            ArrayList arrayList = new ArrayList();
            if ((i15 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i15 & 2) != 0) {
                arrayList.add("forced");
            }
            zzgvt.m16124a(sbM30051r, arrayList.iterator(), ",");
            sbM30051r.append("]");
        }
        int i16 = zzvVar.f26212f;
        if (i16 != 0) {
            sbM30051r.append(", roleFlags=[");
            int i17 = i16 & 32768;
            String str10 = zzfq.f23342a;
            ArrayList arrayList2 = new ArrayList();
            if ((i16 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i16 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i16 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i16 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i16 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i16 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i16 & 64) != 0) {
                arrayList2.add(ShareConstants.FEED_CAPTION_PARAM);
            }
            if ((i16 & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i16 & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i16 & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i16 & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i16 & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i16 & Buffer.SEGMENTING_THRESHOLD) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i16 & 8192) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i16 & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                arrayList2.add("trick-play");
            }
            if (i17 != 0) {
                arrayList2.add("auxiliary");
            }
            zzgvt.m16124a(sbM30051r, arrayList2.iterator(), ",");
            sbM30051r.append("]");
        }
        if ((i16 & 32768) != 0) {
            sbM30051r.append(", auxiliaryTrackType=");
            int i18 = zzvVar.f26213g;
            String str11 = zzfq.f23342a;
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
                    C4745jp.m28050f("Unsupported auxiliary track type");
                    return null;
                }
                str = "depth metadata";
            }
            sbM30051r.append(str);
        }
        return sbM30051r.toString();
    }

    /* JADX INFO: renamed from: a */
    public final zzt m17290a() {
        return new zzt(this);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m17291b(zzv zzvVar) {
        List list = this.f26224r;
        List list2 = zzvVar.f26224r;
        if (list.size() != list2.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) list2.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f26195F);
        String str = this.f26207a;
        int length = String.valueOf(str).length();
        String str2 = this.f26208b;
        int length2 = String.valueOf(str2).length();
        String str3 = this.f26220n;
        int length3 = String.valueOf(str3).length();
        String str4 = this.f26221o;
        int length4 = String.valueOf(str4).length();
        String str5 = this.f26217k;
        int length5 = String.valueOf(str5).length();
        int i = this.f26216j;
        int length6 = String.valueOf(i).length();
        String str6 = this.f26210d;
        int length7 = String.valueOf(str6).length();
        int i2 = this.f26228v;
        int length8 = String.valueOf(i2).length();
        int i3 = this.f26229w;
        int length9 = String.valueOf(i3).length();
        float f = this.f26232z;
        int length10 = String.valueOf(f).length();
        int length11 = strValueOf.length();
        int i4 = this.f26197H;
        int length12 = String.valueOf(i4).length();
        int i5 = this.f26198I;
        int i6 = this.f26199J;
        StringBuilder sb = new StringBuilder(length + 9 + length2 + 2 + length3 + 2 + length4 + 2 + length5 + 2 + length6 + 2 + length7 + 3 + length8 + 2 + length9 + 2 + length10 + 2 + length11 + 4 + length12 + 2 + String.valueOf(i5).length() + 2 + String.valueOf(i6).length() + 2);
        AbstractC5618wx.m33262u(sb, "Format(", str, ", ", str2);
        AbstractC5618wx.m33262u(sb, ", ", str3, ", ", str4);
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
        fe1.m26158t(i5, i6, ", ", ", ", sb);
        sb.append("])");
        return sb.toString();
    }
}
