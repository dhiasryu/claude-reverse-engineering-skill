package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;
import p000.c71;
import p000.r44;
import p000.r73;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzapo implements zzaoh {

    /* JADX INFO: renamed from: c */
    public final r44 f16209c;

    /* JADX INFO: renamed from: d */
    public Inflater f16210d;

    /* JADX INFO: renamed from: a */
    public final zzey f16207a = new zzey();

    /* JADX INFO: renamed from: e */
    public static final zzanz f16206e = new zzanz(C2576s.f15184e, -9223372036854775807L, -9223372036854775807L);

    /* JADX INFO: renamed from: b */
    public final zzey f16208b = new zzey();

    static {
        wr4 wr4Var = zzgzb.f24601b;
    }

    public zzapo(List list) {
        int i;
        r44 r44Var = new r44();
        this.f16209c = r44Var;
        String strTrim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = zzfq.f23342a;
        for (String str2 : strTrim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] strArrSplit = str2.substring(9).split(",", -1);
                r44Var.f51465f = new int[strArrSplit.length];
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    int[] iArr = r44Var.f51465f;
                    try {
                        i = Integer.parseInt(strArrSplit[i2].trim(), 16);
                    } catch (RuntimeException e) {
                        zzeh.m15275d("Parsing color failed", e);
                        i = 0;
                    }
                    iArr[i2] = i;
                }
            } else if (str2.startsWith("size: ")) {
                String[] strArrSplit2 = str2.substring(6).trim().split("x", -1);
                if (strArrSplit2.length != 2) {
                    StringBuilder sb = new StringBuilder(str2.length() + 36);
                    sb.append("Ignoring malformed IDX size line: '");
                    sb.append(str2);
                    sb.append("'");
                    zzeh.m15274c(sb.toString());
                } else {
                    try {
                        r44Var.f51466g = Integer.parseInt(strArrSplit2[0]);
                        r44Var.f51467h = Integer.parseInt(strArrSplit2[1]);
                        r44Var.f51463d = true;
                    } catch (RuntimeException e2) {
                        zzeh.m15275d("Parsing IDX failed", e2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0216  */
    /* JADX WARN: Code duplicated, block: B:106:0x0293  */
    /* JADX WARN: Code duplicated, block: B:108:0x0299  */
    /* JADX WARN: Code duplicated, block: B:110:0x029f  */
    /* JADX WARN: Code duplicated, block: B:112:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:113:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:118:0x02b2  */
    /* JADX WARN: Failed to find 'out' block for switch in B:40:0x00ba. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzaoh
    /* JADX INFO: renamed from: a */
    public final void mo13632a(byte[] bArr, int i, int i2, c71 c71Var) {
        zzanz zzanzVar;
        int i3;
        long j;
        int i4;
        long j2;
        zzcy zzcyVarM14909b;
        long j3;
        C2576s c2576sM16154s;
        long j4;
        long j5;
        long j6;
        Rect rect;
        zzey zzeyVar = this.f16207a;
        zzeyVar.m15462z(i + i2, bArr);
        zzeyVar.m15428E(i);
        if (this.f16210d == null) {
            this.f16210d = new Inflater();
        }
        zzey zzeyVar2 = this.f16208b;
        if (zzfq.m15580i(zzeyVar, zzeyVar2, this.f16210d)) {
            zzeyVar.m15462z(zzeyVar2.f22503c, zzeyVar2.f22501a);
        }
        r44 r44Var = this.f16209c;
        long j7 = -9223372036854775807L;
        r44Var.f51461b = -9223372036854775807L;
        r44Var.f51462c = -9223372036854775807L;
        int i5 = 0;
        r44Var.f51464e = false;
        r44Var.f51468i = null;
        r44Var.f51469j = -1;
        r44Var.f51470k = -1;
        int iM15425B = zzeyVar.m15425B();
        if (iM15425B < 2 || zzeyVar.m15435L() != iM15425B) {
            zzanzVar = f16206e;
        } else {
            int[] iArr = r44Var.f51460a;
            if (r44Var.f51465f == null) {
                zzeh.m15274c("Skipping SPU (no palette)");
            } else {
                if (r44Var.f51463d) {
                    int i6 = zzeyVar.f22502b - 2;
                    zzeyVar.m15428E(zzeyVar.m15435L() + i6);
                    while (true) {
                        int i7 = 4;
                        if (zzeyVar.m15425B() < 4) {
                            j = j7;
                            i4 = i5;
                            i3 = i4;
                        } else {
                            int i8 = zzeyVar.f22502b;
                            int iM15435L = zzeyVar.m15435L() * POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
                            int iM15435L2 = zzeyVar.m15435L() + i6;
                            i3 = (iM15435L2 == i8 || iM15435L2 >= zzeyVar.f22503c) ? i5 : 1;
                            int i9 = i3 != 0 ? iM15435L2 : zzeyVar.f22503c;
                            j = j7;
                            int i10 = 1;
                            while (zzeyVar.f22502b < i9 && i10 != 0) {
                                long j8 = iM15435L;
                                int iM15434K = zzeyVar.m15434K();
                                int i11 = i5;
                                if (iM15434K != 255) {
                                    switch (iM15434K) {
                                        case 0:
                                            i5 = i11;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            r44Var.f51461b = j8;
                                            i5 = i11;
                                            i10 = 1;
                                            i7 = 4;
                                            break;
                                        case 2:
                                            r44Var.f51462c = j8;
                                            i5 = i11;
                                            i10 = 1;
                                            i7 = 4;
                                            break;
                                        case 3:
                                            if (zzeyVar.m15425B() >= 2) {
                                                int iM15434K2 = zzeyVar.m15434K();
                                                int iM15434K3 = zzeyVar.m15434K();
                                                int[] iArr2 = r44Var.f51465f;
                                                int i12 = iM15434K2 >> 4;
                                                if (i12 >= iArr2.length) {
                                                    i12 = i11;
                                                }
                                                iArr[3] = iArr2[i12];
                                                int i13 = iM15434K2 & 15;
                                                if (i13 >= iArr2.length) {
                                                    i13 = i11;
                                                }
                                                iArr[2] = iArr2[i13];
                                                int i14 = iM15434K3 >> 4;
                                                if (i14 >= iArr2.length) {
                                                    i14 = i11;
                                                }
                                                iArr[1] = iArr2[i14];
                                                int i15 = iM15434K3 & 15;
                                                if (i15 >= iArr2.length) {
                                                    i15 = i11;
                                                }
                                                iArr[i11] = iArr2[i15];
                                                r44Var.f51464e = true;
                                                i5 = i11;
                                                i10 = 1;
                                                i7 = 4;
                                            } else {
                                                zzeh.m15274c("Incomplete color command");
                                                i5 = i11;
                                                i10 = i5;
                                                i7 = 4;
                                            }
                                            break;
                                        case 4:
                                            if (zzeyVar.m15425B() < 2) {
                                                zzeh.m15274c("Incomplete alpha command");
                                            } else if (r44Var.f51464e) {
                                                int iM15434K4 = zzeyVar.m15434K();
                                                int iM15434K5 = zzeyVar.m15434K();
                                                iArr[3] = (((iM15434K4 >> 4) * 17) << 24) | (iArr[3] & 16777215);
                                                iArr[2] = (((iM15434K4 & 15) * 17) << 24) | (iArr[2] & 16777215);
                                                iArr[1] = (iArr[1] & 16777215) | (((iM15434K5 >> 4) * 17) << 24);
                                                iArr[i11] = (iArr[i11] & 16777215) | (((iM15434K5 & 15) * 17) << 24);
                                                i5 = i11;
                                                i10 = 1;
                                                i7 = 4;
                                            } else {
                                                zzeh.m15274c("Ignoring alpha command before color command");
                                            }
                                            i5 = i11;
                                            i10 = i5;
                                            i7 = 4;
                                            break;
                                        case 5:
                                            if (zzeyVar.m15425B() >= 6) {
                                                int iM15434K6 = zzeyVar.m15434K();
                                                int iM15434K7 = zzeyVar.m15434K();
                                                int i16 = iM15434K7 >> 4;
                                                int iM15434K8 = ((iM15434K7 & 15) << 8) | zzeyVar.m15434K();
                                                int iM15434K9 = zzeyVar.m15434K();
                                                int iM15434K10 = zzeyVar.m15434K();
                                                r44Var.f51468i = new Rect((iM15434K6 << i7) | i16, (iM15434K9 << i7) | (iM15434K10 >> 4), iM15434K8 + 1, (((iM15434K10 & 15) << 8) | zzeyVar.m15434K()) + 1);
                                                i5 = i11;
                                                i10 = 1;
                                                i7 = 4;
                                            } else {
                                                zzeh.m15274c("Incomplete area command");
                                            }
                                            break;
                                        case 6:
                                            if (zzeyVar.m15425B() >= i7) {
                                                r44Var.f51469j = zzeyVar.m15435L();
                                                r44Var.f51470k = zzeyVar.m15435L();
                                                i5 = i11;
                                                i10 = 1;
                                            } else {
                                                zzeh.m15274c("Incomplete offsets command");
                                            }
                                            break;
                                        default:
                                            r73.m31772z(new StringBuilder(String.valueOf(iM15434K).length() + 22), iM15434K, "Unrecognized command: ");
                                            break;
                                    }
                                }
                                i5 = i11;
                                i10 = i5;
                            }
                            i4 = i5;
                            if (i3 != 0) {
                                zzeyVar.m15428E(iM15435L2);
                            }
                        }
                        if (i3 != 0) {
                            j7 = j;
                            i5 = i4;
                        }
                    }
                } else {
                    zzeh.m15274c("Skipping SPU (no plane)");
                }
                j2 = r44Var.f51462c;
                if (r44Var.f51465f == null && r44Var.f51463d && r44Var.f51464e && (rect = r44Var.f51468i) != null && r44Var.f51469j != -1 && r44Var.f51470k != -1 && rect.width() >= 2 && r44Var.f51468i.height() >= 2) {
                    Rect rect2 = r44Var.f51468i;
                    int[] iArr3 = new int[rect2.height() * rect2.width()];
                    zzet zzetVar = new zzet();
                    zzeyVar.m15428E(r44Var.f51469j);
                    zzetVar.m15378a(zzeyVar);
                    r44Var.m31715a(zzetVar, true, rect2, iArr3);
                    zzeyVar.m15428E(r44Var.f51470k);
                    zzetVar.m15378a(zzeyVar);
                    r44Var.m31715a(zzetVar, i4, rect2, iArr3);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr3, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888);
                    zzcx zzcxVar = new zzcx();
                    zzcxVar.f19935b = bitmapCreateBitmap;
                    zzcxVar.f19934a = null;
                    zzcxVar.f19941h = rect2.left / r44Var.f51466g;
                    zzcxVar.f19942i = 0;
                    zzcxVar.f19938e = rect2.top / r44Var.f51467h;
                    zzcxVar.f19939f = 0;
                    zzcxVar.f19940g = 0;
                    zzcxVar.f19945l = rect2.width() / r44Var.f51466g;
                    zzcxVar.f19946m = rect2.height() / r44Var.f51467h;
                    zzcyVarM14909b = zzcxVar.m14909b();
                }
                if (j2 != j) {
                    j4 = r44Var.f51461b;
                    if (j4 != j) {
                        j6 = r44Var.f51462c;
                        if (j6 > j4) {
                            j5 = j6 - j4;
                        } else {
                            j5 = r44Var.f51462c;
                        }
                    } else {
                        j5 = r44Var.f51462c;
                    }
                    j3 = j5;
                } else {
                    j3 = j;
                }
                if (zzcyVarM14909b != null) {
                    c2576sM16154s = zzgzb.m16154s(zzcyVarM14909b);
                } else {
                    c2576sM16154s = C2576s.f15184e;
                }
                zzanzVar = new zzanz(c2576sM16154s, r44Var.f51461b, j3);
            }
            j = -9223372036854775807L;
            i4 = 0;
            j2 = r44Var.f51462c;
            zzcyVarM14909b = r44Var.f51465f == null ? null : null;
            if (j2 != j) {
                j4 = r44Var.f51461b;
                if (j4 != j) {
                    j6 = r44Var.f51462c;
                    if (j6 > j4) {
                        j5 = j6 - j4;
                    } else {
                        j5 = r44Var.f51462c;
                    }
                } else {
                    j5 = r44Var.f51462c;
                }
                j3 = j5;
            } else {
                j3 = j;
            }
            if (zzcyVarM14909b != null) {
                c2576sM16154s = zzgzb.m16154s(zzcyVarM14909b);
            } else {
                c2576sM16154s = C2576s.f15184e;
            }
            zzanzVar = new zzanz(c2576sM16154s, r44Var.f51461b, j3);
        }
        c71Var.mo221b(zzanzVar);
    }
}
