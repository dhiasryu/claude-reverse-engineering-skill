package com.google.android.gms.internal.ads;

import android.util.Pair;
import com.facebook.internal.NativeProtocol;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import p000.C4359cq;
import p000.C5239nf;
import p000.C5271oa;
import p000.C5276of;
import p000.C5414rf;
import p000.C5451sf;
import p000.C5489tg;
import p000.fe1;
import p000.h34;
import p000.h93;
import p000.iz3;
import p000.lb1;
import p000.n24;
import p000.r73;
import p000.t04;
import p000.wr4;
import p000.y22;

/* JADX INFO: loaded from: classes3.dex */
public final class zzamd {

    /* JADX INFO: renamed from: a */
    public static final byte[] f15996a = "OpusHead".getBytes(StandardCharsets.UTF_8);

    static {
        String str = zzfq.f23342a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ab A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:333:0x06df  */
    /* JADX WARN: Code duplicated, block: B:335:0x0724  */
    /* JADX WARN: Code duplicated, block: B:412:0x0981  */
    /* JADX WARN: Code duplicated, block: B:413:0x0983  */
    /* JADX WARN: Code duplicated, block: B:416:0x098e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:417:0x0990  */
    /* JADX WARN: Code duplicated, block: B:418:0x0992  */
    /* JADX WARN: Code duplicated, block: B:422:0x099c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:423:0x099e  */
    /* JADX WARN: Code duplicated, block: B:424:0x09a0  */
    /* JADX WARN: Code duplicated, block: B:428:0x09aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:429:0x09ac  */
    /* JADX WARN: Code duplicated, block: B:430:0x09ae  */
    /* JADX WARN: Code duplicated, block: B:434:0x09b8  */
    /* JADX WARN: Code duplicated, block: B:435:0x09ba  */
    /* JADX WARN: Code duplicated, block: B:438:0x09c4  */
    /* JADX WARN: Code duplicated, block: B:439:0x09c6  */
    /* JADX WARN: Code duplicated, block: B:442:0x09ce  */
    /* JADX WARN: Code duplicated, block: B:68:0x013b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0147  */
    /* JADX WARN: Code duplicated, block: B:712:0x0a07 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x014d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x014f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0153 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0155 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0157  */
    /* JADX WARN: Code duplicated, block: B:77:0x015a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0160  */
    /* JADX WARN: Code duplicated, block: B:82:0x016b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x016d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0170  */
    /* JADX WARN: Code duplicated, block: B:87:0x0179  */
    /* JADX WARN: Code duplicated, block: B:91:0x0184  */
    /* JADX WARN: Code duplicated, block: B:92:0x0190  */
    /* JADX WARN: Code duplicated, block: B:93:0x0196  */
    /* JADX WARN: Code duplicated, block: B:95:0x019f  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static ArrayList m13601a(zzgd zzgdVar, zzahh zzahhVar, long j, zzq zzqVar, boolean z, boolean z2, zzgvq zzgvqVar) throws zzat {
        int i;
        long jM15594w;
        long jM15439P;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z3;
        boolean z4;
        int i10;
        long j2;
        long jM15594w2;
        long j3;
        String str;
        ArrayList arrayList;
        int i11;
        zzgd zzgdVar2;
        zzhcp zzhcpVar;
        zzhcp zzhcpVar2;
        boolean z5;
        zzane zzaneVar;
        zzap zzapVar;
        zzgd zzgdVarM15874c;
        Pair pairM13607g;
        zzge zzgeVarM15873b;
        zzq zzqVarM17205b;
        String str2;
        zzgd zzgdVar3;
        char c;
        char c2;
        String str3;
        String str4;
        int i12;
        boolean z6;
        int i13;
        String str5;
        C4359cq c4359cq;
        boolean z7;
        int i14;
        char c3;
        char c4;
        List listM16154s;
        iz3 iz3Var;
        int i15;
        String str6;
        zzgs zzgsVar;
        boolean z8;
        zzahi zzahiVarM13555a;
        boolean z9;
        int i16;
        int i17;
        int i18;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean z16;
        char c5;
        long j4;
        C2576s c2576sM16154s;
        String str7;
        boolean z17;
        boolean z18;
        ArrayList arrayList2;
        ArrayList arrayList3 = new ArrayList();
        int i19 = 0;
        while (true) {
            ArrayList arrayList4 = zzgdVar.f23868d;
            if (i19 >= arrayList4.size()) {
                return arrayList3;
            }
            zzgd zzgdVar4 = (zzgd) arrayList4.get(i19);
            if (zzgdVar4.f23893a != 1953653099) {
                arrayList2 = arrayList3;
                i11 = i19;
            } else {
                zzge zzgeVarM15873b2 = zzgdVar.m15873b(1836476516);
                zzgeVarM15873b2.getClass();
                zzgd zzgdVarM15874c2 = zzgdVar4.m15874c(1835297121);
                zzgdVarM15874c2.getClass();
                zzge zzgeVarM15873b3 = zzgdVarM15874c2.m15873b(1751411826);
                zzgeVarM15873b3.getClass();
                zzey zzeyVar = zzgeVarM15873b3.f23876b;
                zzeyVar.m15428E(16);
                int iM15441b = zzeyVar.m15441b();
                if (iM15441b == 1936684398) {
                    i = 1;
                } else if (iM15441b == 1986618469) {
                    i = 2;
                } else if (iM15441b == 1952807028 || iM15441b == 1935832172 || iM15441b == 1937072756 || iM15441b == 1668047728 || iM15441b == 1937072752) {
                    i = 3;
                } else {
                    i = iM15441b == 1835365473 ? 5 : -1;
                }
                int i20 = 0;
                if (i == -1) {
                    arrayList = arrayList3;
                    i11 = i19;
                    zzgdVar2 = zzgdVar4;
                    zzaneVar = null;
                } else {
                    zzge zzgeVarM15873b4 = zzgdVar4.m15873b(1953196132);
                    zzgeVarM15873b4.getClass();
                    zzey zzeyVar2 = zzgeVarM15873b4.f23876b;
                    zzeyVar2.m15428E(8);
                    int iM15441b2 = (zzeyVar2.m15441b() >> 24) & 255;
                    zzeyVar2.m15430G(iM15441b2 == 0 ? 8 : 16);
                    int iM15441b3 = zzeyVar2.m15441b();
                    zzeyVar2.m15430G(4);
                    int i21 = zzeyVar2.f22502b;
                    int i22 = 0;
                    while (true) {
                        int i23 = iM15441b2 == 0 ? 4 : 8;
                        jM15594w = -9223372036854775807L;
                        if (i22 >= i23) {
                            zzeyVar2.m15430G(i23);
                        } else {
                            if (zzeyVar2.f22501a[i21 + i22] != -1) {
                                jM15439P = iM15441b2 == 0 ? zzeyVar2.m15439P() : zzeyVar2.m15449j();
                                if (jM15439P != 0) {
                                    break;
                                }
                                break;
                            }
                            i22++;
                        }
                        jM15439P = -9223372036854775807L;
                        break;
                    }
                    zzeyVar2.m15430G(10);
                    int iM15435L = zzeyVar2.m15435L();
                    zzeyVar2.m15430G(4);
                    int iM15441b4 = zzeyVar2.m15441b();
                    int iM15441b5 = zzeyVar2.m15441b();
                    zzeyVar2.m15430G(4);
                    int iM15441b6 = zzeyVar2.m15441b();
                    int iM15441b7 = zzeyVar2.m15441b();
                    if (iM15441b4 != 0) {
                        if (iM15441b4 == 0) {
                            if (iM15441b5 == -65536) {
                                if (iM15441b6 == 65536) {
                                    if (iM15441b7 == 0) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    iM15441b6 = iM15441b6;
                                    z4 = z3;
                                    i10 = iM15441b6;
                                } else if (iM15441b6 == -65536) {
                                    if (iM15441b7 == 0) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    i10 = -65536;
                                    iM15441b6 = -65536;
                                } else {
                                    i2 = -65536;
                                    iM15441b5 = -65536;
                                    i3 = -65536;
                                }
                                if (true != z4) {
                                    i8 = 270;
                                    iM15441b6 = i10;
                                    i7 = iM15441b5;
                                } else {
                                    iM15441b6 = i10;
                                    i4 = 0;
                                    iM15441b4 = 0;
                                    i2 = -65536;
                                    iM15441b5 = -65536;
                                    i3 = -65536;
                                }
                                i6 = iM15441b4;
                                i9 = 16;
                            } else {
                                i2 = -65536;
                                i3 = iM15441b5;
                            }
                            i4 = 0;
                            iM15441b4 = 0;
                        } else {
                            i2 = -65536;
                            iM15441b6 = iM15441b6;
                            i3 = iM15441b5;
                            i4 = iM15441b4;
                        }
                        if (i4 != i2) {
                            i5 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                            if (i4 != 65536) {
                                i7 = iM15441b5;
                                i8 = 0;
                                i6 = iM15441b4;
                            }
                            i9 = 16;
                        } else {
                            i5 = i4;
                        }
                        if (i3 != 0 && iM15441b6 == 0 && iM15441b7 == -65536) {
                            iM15441b7 = -65536;
                            i8 = 180;
                            int i24 = iM15441b5;
                            i6 = i5;
                            i7 = i24;
                        } else {
                            int i25 = iM15441b5;
                            i6 = i5;
                            i7 = i25;
                            i8 = 0;
                        }
                        i9 = 16;
                    } else if (iM15441b5 != 65536) {
                        iM15441b4 = 0;
                        if (iM15441b4 == 0) {
                            if (iM15441b5 == -65536) {
                                if (iM15441b6 == 65536) {
                                    if (iM15441b7 == 0) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    iM15441b6 = iM15441b6;
                                    z4 = z3;
                                    i10 = iM15441b6;
                                } else if (iM15441b6 == -65536) {
                                    if (iM15441b7 == 0) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    i10 = -65536;
                                    iM15441b6 = -65536;
                                } else {
                                    i2 = -65536;
                                    iM15441b5 = -65536;
                                    i3 = -65536;
                                }
                                if (true != z4) {
                                    i8 = 270;
                                    iM15441b6 = i10;
                                    i7 = iM15441b5;
                                } else {
                                    iM15441b6 = i10;
                                    i4 = 0;
                                    iM15441b4 = 0;
                                    i2 = -65536;
                                    iM15441b5 = -65536;
                                    i3 = -65536;
                                }
                                i6 = iM15441b4;
                                i9 = 16;
                            } else {
                                i2 = -65536;
                                i3 = iM15441b5;
                            }
                            i4 = 0;
                            iM15441b4 = 0;
                        } else {
                            i2 = -65536;
                            iM15441b6 = iM15441b6;
                            i3 = iM15441b5;
                            i4 = iM15441b4;
                        }
                        if (i4 != i2) {
                            i5 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                            if (i4 != 65536) {
                                i7 = iM15441b5;
                                i8 = 0;
                                i6 = iM15441b4;
                            }
                            i9 = 16;
                        } else {
                            i5 = i4;
                        }
                        if (i3 != 0) {
                        }
                        int i26 = iM15441b5;
                        i6 = i5;
                        i7 = i26;
                        i8 = 0;
                        i9 = 16;
                    } else {
                        if (iM15441b6 == -65536) {
                            if (iM15441b7 == 0) {
                                z18 = false;
                            } else {
                                z17 = true;
                                z18 = true;
                            }
                            if (z17 != z18) {
                                i8 = 90;
                                i = i;
                                i6 = 0;
                                i9 = 16;
                                i7 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                            } else {
                                iM15441b4 = 0;
                                iM15441b5 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                                if (iM15441b4 == 0) {
                                    if (iM15441b5 == -65536) {
                                        if (iM15441b6 == 65536) {
                                            if (iM15441b7 == 0) {
                                                z3 = false;
                                            } else {
                                                z3 = true;
                                            }
                                            iM15441b6 = iM15441b6;
                                            z4 = z3;
                                            i10 = iM15441b6;
                                        } else if (iM15441b6 == -65536) {
                                            if (iM15441b7 == 0) {
                                                z4 = false;
                                            } else {
                                                z4 = true;
                                            }
                                            i10 = -65536;
                                            iM15441b6 = -65536;
                                        } else {
                                            i2 = -65536;
                                            iM15441b5 = -65536;
                                            i3 = -65536;
                                        }
                                        if (true != z4) {
                                            i8 = 270;
                                            iM15441b6 = i10;
                                            i7 = iM15441b5;
                                        } else {
                                            iM15441b6 = i10;
                                            i4 = 0;
                                            iM15441b4 = 0;
                                            i2 = -65536;
                                            iM15441b5 = -65536;
                                            i3 = -65536;
                                        }
                                        i6 = iM15441b4;
                                        i9 = 16;
                                    } else {
                                        i2 = -65536;
                                        i3 = iM15441b5;
                                    }
                                    i4 = 0;
                                    iM15441b4 = 0;
                                } else {
                                    i2 = -65536;
                                    iM15441b6 = iM15441b6;
                                    i3 = iM15441b5;
                                    i4 = iM15441b4;
                                }
                                if (i4 != i2) {
                                    i5 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                                    if (i4 != 65536) {
                                        i7 = iM15441b5;
                                        i8 = 0;
                                        i6 = iM15441b4;
                                    }
                                    i9 = 16;
                                } else {
                                    i5 = i4;
                                }
                                if (i3 != 0) {
                                }
                                int i27 = iM15441b5;
                                i6 = i5;
                                i7 = i27;
                                i8 = 0;
                                i9 = 16;
                            }
                        } else if (iM15441b6 == 65536) {
                            z18 = iM15441b7 != 0;
                            iM15441b6 = 65536;
                        } else {
                            iM15441b5 = 65536;
                            iM15441b4 = 0;
                            if (iM15441b4 == 0) {
                                if (iM15441b5 == -65536) {
                                    if (iM15441b6 == 65536) {
                                        if (iM15441b7 == 0) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        iM15441b6 = iM15441b6;
                                        z4 = z3;
                                        i10 = iM15441b6;
                                    } else if (iM15441b6 == -65536) {
                                        if (iM15441b7 == 0) {
                                            z4 = false;
                                        } else {
                                            z4 = true;
                                        }
                                        i10 = -65536;
                                        iM15441b6 = -65536;
                                    } else {
                                        i2 = -65536;
                                        iM15441b5 = -65536;
                                        i3 = -65536;
                                    }
                                    if (true != z4) {
                                        i8 = 270;
                                        iM15441b6 = i10;
                                        i7 = iM15441b5;
                                    } else {
                                        iM15441b6 = i10;
                                        i4 = 0;
                                        iM15441b4 = 0;
                                        i2 = -65536;
                                        iM15441b5 = -65536;
                                        i3 = -65536;
                                    }
                                    i6 = iM15441b4;
                                    i9 = 16;
                                } else {
                                    i2 = -65536;
                                    i3 = iM15441b5;
                                }
                                i4 = 0;
                                iM15441b4 = 0;
                            } else {
                                i2 = -65536;
                                iM15441b6 = iM15441b6;
                                i3 = iM15441b5;
                                i4 = iM15441b4;
                            }
                            if (i4 != i2) {
                                i5 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                                if (i4 != 65536) {
                                    i7 = iM15441b5;
                                    i8 = 0;
                                    i6 = iM15441b4;
                                }
                                i9 = 16;
                            } else {
                                i5 = i4;
                            }
                            if (i3 != 0) {
                            }
                            int i28 = iM15441b5;
                            i6 = i5;
                            i7 = i28;
                            i8 = 0;
                            i9 = 16;
                        }
                        z17 = true;
                        if (z17 != z18) {
                            i8 = 90;
                            i = i;
                            i6 = 0;
                            i9 = 16;
                            i7 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                        } else {
                            iM15441b4 = 0;
                            iM15441b5 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                            if (iM15441b4 == 0) {
                                if (iM15441b5 == -65536) {
                                    if (iM15441b6 == 65536) {
                                        if (iM15441b7 == 0) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        iM15441b6 = iM15441b6;
                                        z4 = z3;
                                        i10 = iM15441b6;
                                    } else if (iM15441b6 == -65536) {
                                        if (iM15441b7 == 0) {
                                            z4 = false;
                                        } else {
                                            z4 = true;
                                        }
                                        i10 = -65536;
                                        iM15441b6 = -65536;
                                    } else {
                                        i2 = -65536;
                                        iM15441b5 = -65536;
                                        i3 = -65536;
                                    }
                                    if (true != z4) {
                                        i8 = 270;
                                        iM15441b6 = i10;
                                        i7 = iM15441b5;
                                    } else {
                                        iM15441b6 = i10;
                                        i4 = 0;
                                        iM15441b4 = 0;
                                        i2 = -65536;
                                        iM15441b5 = -65536;
                                        i3 = -65536;
                                    }
                                    i6 = iM15441b4;
                                    i9 = 16;
                                } else {
                                    i2 = -65536;
                                    i3 = iM15441b5;
                                }
                                i4 = 0;
                                iM15441b4 = 0;
                            } else {
                                i2 = -65536;
                                iM15441b6 = iM15441b6;
                                i3 = iM15441b5;
                                i4 = iM15441b4;
                            }
                            if (i4 != i2) {
                                i5 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                                if (i4 != 65536) {
                                    i7 = iM15441b5;
                                    i8 = 0;
                                    i6 = iM15441b4;
                                }
                                i9 = 16;
                            } else {
                                i5 = i4;
                            }
                            if (i3 != 0) {
                            }
                            int i29 = iM15441b5;
                            i6 = i5;
                            i7 = i29;
                            i8 = 0;
                            i9 = 16;
                        }
                    }
                    zzeyVar2.m15430G(i9);
                    short sM15437N = zzeyVar2.m15437N();
                    int i30 = iM15435L;
                    zzeyVar2.m15430G(2);
                    short sM15437N2 = zzeyVar2.m15437N();
                    long j5 = jM15439P;
                    boolean z19 = (((long) i6) * ((long) iM15441b7)) - (((long) i7) * ((long) iM15441b6)) < 0;
                    long j6 = j == -9223372036854775807L ? j5 : j;
                    long j7 = m13603c(zzgeVarM15873b2.f23876b).f23930c;
                    if (j6 == -9223372036854775807L) {
                        j2 = j7;
                        jM15594w2 = -9223372036854775807L;
                    } else {
                        j2 = j7;
                        jM15594w2 = zzfq.m15594w(j6, 1000000L, j2, RoundingMode.DOWN);
                    }
                    zzgd zzgdVarM15874c3 = zzgdVarM15874c2.m15874c(1835626086);
                    zzgdVarM15874c3.getClass();
                    zzgd zzgdVarM15874c4 = zzgdVarM15874c3.m15874c(1937007212);
                    zzgdVarM15874c4.getClass();
                    zzge zzgeVarM15873b5 = zzgdVarM15874c2.m15873b(1835296868);
                    zzgeVarM15873b5.getClass();
                    zzey zzeyVar3 = zzgeVarM15873b5.f23876b;
                    zzeyVar3.m15428E(8);
                    int iM15441b8 = (zzeyVar3.m15441b() >> 24) & 255;
                    zzeyVar3.m15430G(iM15441b8 == 0 ? 8 : 16);
                    long jM15439P2 = zzeyVar3.m15439P();
                    int i31 = zzeyVar3.f22502b;
                    int i32 = 0;
                    while (true) {
                        int i33 = iM15441b8 == 0 ? 4 : 8;
                        if (i32 >= i33) {
                            j3 = jM15594w2;
                            zzeyVar3.m15430G(i33);
                            break;
                        }
                        j3 = jM15594w2;
                        if (zzeyVar3.f22501a[i31 + i32] != -1) {
                            long jM15439P3 = iM15441b8 == 0 ? zzeyVar3.m15439P() : zzeyVar3.m15449j();
                            jM15594w = jM15439P3 != 0 ? zzfq.m15594w(jM15439P3, 1000000L, jM15439P2, RoundingMode.DOWN) : -9223372036854775807L;
                            break;
                        }
                        i32++;
                        jM15594w2 = j3;
                    }
                    int iM15435L2 = zzeyVar3.m15435L();
                    char c6 = 2;
                    char[] cArr = {(char) (((iM15435L2 >> 10) & 31) + 96), (char) (((iM15435L2 >> 5) & 31) + 96), (char) ((iM15435L2 & 31) + 96)};
                    int i34 = 0;
                    while (true) {
                        if (i34 >= 3) {
                            str = new String(cArr);
                            break;
                        }
                        char c7 = cArr[i34];
                        if (c7 < 'a' || c7 > 'z') {
                            str = null;
                            break;
                        }
                        i34++;
                    }
                    zzge zzgeVarM15873b6 = zzgdVarM15874c4.m15873b(1937011556);
                    if (zzgeVarM15873b6 == null) {
                        zzeh.m15274c("Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                        arrayList = arrayList3;
                        i11 = i19;
                        zzgdVar2 = zzgdVar4;
                        zzaneVar = null;
                    } else {
                        zzey zzeyVar4 = zzgeVarM15873b6.f23876b;
                        zzeyVar4.m15428E(12);
                        int iM15441b9 = zzeyVar4.m15441b();
                        C4359cq c4359cq2 = new C4359cq(iM15441b9, 10);
                        int i35 = 0;
                        while (i35 < iM15441b9) {
                            int i36 = zzeyVar4.f22502b;
                            int iM15441b10 = zzeyVar4.m15441b();
                            int i37 = i36;
                            String str8 = "childAtomSize must be positive";
                            zzags.m13541a("childAtomSize must be positive", iM15441b10 > 0 ? 1 : i20);
                            int iM15441b11 = zzeyVar4.m15441b();
                            int i38 = iM15441b9;
                            if (iM15441b11 == 1635148593 || iM15441b11 == 1635148595 || iM15441b11 == 1701733238 || iM15441b11 == 1831958048 || iM15441b11 == 1836070006 || iM15441b11 == 1752589105 || iM15441b11 == 1751479857 || iM15441b11 == 1987470129 || iM15441b11 == 1987471665 || iM15441b11 == 1932670515 || iM15441b11 == 1211250227 || iM15441b11 == 1748121139 || iM15441b11 == 1987063864 || iM15441b11 == 1987063865 || iM15441b11 == 1635135537 || iM15441b11 == 1685479798 || iM15441b11 == 1685479729 || iM15441b11 == 1685481573 || iM15441b11 == 1685481521 || iM15441b11 == 1634760241 || iM15441b11 == 1684108849) {
                                sM15437N = sM15437N;
                                int i39 = iM15441b11;
                                sM15437N2 = sM15437N2;
                                jM15594w = jM15594w;
                                i = i;
                                i30 = i30;
                                j3 = j3;
                                int i40 = iM15441b10;
                                i37 = i37;
                                j2 = j2;
                                zzeyVar4 = zzeyVar4;
                                int i41 = iM15441b3;
                                String str9 = str;
                                i35 = i35;
                                zzeyVar4.m15428E(i37 + 16);
                                zzeyVar4.m15430G(16);
                                int iM15435L3 = zzeyVar4.m15435L();
                                int iM15435L4 = zzeyVar4.m15435L();
                                i19 = i19;
                                zzeyVar4.m15430G(50);
                                int i42 = zzeyVar4.f22502b;
                                arrayList3 = arrayList3;
                                int iIntValue = 1701733238;
                                if (i39 == 1701733238) {
                                    Pair pairM13610j = m13610j(zzeyVar4, i37, i40);
                                    if (pairM13610j != null) {
                                        iIntValue = ((Integer) pairM13610j.first).intValue();
                                        zzqVarM17205b = zzqVar == null ? null : zzqVar.m17205b(((zzanf) pairM13610j.second).f16135b);
                                        ((zzanf[]) c4359cq2.f36308c)[i35] = (zzanf) pairM13610j.second;
                                    } else {
                                        i37 = i37;
                                        zzqVarM17205b = zzqVar;
                                    }
                                    zzeyVar4.m15428E(i42);
                                    i39 = iIntValue;
                                } else {
                                    i37 = i37;
                                    zzqVarM17205b = zzqVar;
                                }
                                if (i39 == 1831958048) {
                                    str2 = "video/mpeg";
                                } else if (i39 == 1211250227) {
                                    i39 = 1211250227;
                                    str2 = "video/3gpp";
                                } else {
                                    str2 = null;
                                }
                                int i43 = i8;
                                zzq zzqVar2 = zzqVarM17205b;
                                String str10 = str2;
                                int i44 = i42;
                                zzgdVar3 = zzgdVar4;
                                boolean z20 = z19;
                                float fM15447h = 1.0f;
                                int iM16845c = -1;
                                zzgs zzgsVar2 = null;
                                int i45 = -1;
                                zzga zzgaVar = null;
                                int i46 = 8;
                                int i47 = -1;
                                int i48 = -1;
                                int i49 = -1;
                                int i50 = -1;
                                boolean z21 = false;
                                int i51 = -1;
                                int i52 = -1;
                                ByteBuffer byteBuffer = null;
                                String strM15062b = null;
                                List listM16153f = null;
                                byte[] bArrCopyOfRange = null;
                                h93 h93Var = null;
                                C5276of c5276of = null;
                                int i53 = 8;
                                while (i44 - i37 < i40) {
                                    zzeyVar4.m15428E(i44);
                                    int i54 = zzeyVar4.f22502b;
                                    int iM15441b12 = zzeyVar4.m15441b();
                                    int i55 = i44;
                                    if (iM15441b12 != 0) {
                                        i13 = iM15441b12;
                                    } else {
                                        if (zzeyVar4.f22502b - i37 == i40) {
                                            break;
                                        }
                                        i13 = 0;
                                    }
                                    zzags.m13541a(str8, i13 > 0);
                                    int iM15441b13 = zzeyVar4.m15441b();
                                    zzga zzgaVarM15823a = zzgaVar;
                                    if (iM15441b13 == 1635148611) {
                                        int i56 = i54 + 8;
                                        zzags.m13541a(null, str10 == null);
                                        zzeyVar4.m15428E(i56);
                                        zzaft zzaftVarM13494a = zzaft.m13494a(zzeyVar4);
                                        ArrayList arrayList5 = zzaftVarM13494a.f15468a;
                                        c4359cq2.f36306a = zzaftVarM13494a.f15469b;
                                        if (z21) {
                                            z16 = true;
                                        } else {
                                            fM15447h = zzaftVarM13494a.f15478k;
                                            z16 = false;
                                        }
                                        int i57 = zzaftVarM13494a.f15477j;
                                        i45 = zzaftVarM13494a.f15474g;
                                        int i58 = zzaftVarM13494a.f15475h;
                                        int i59 = zzaftVarM13494a.f15472e;
                                        i53 = zzaftVarM13494a.f15473f;
                                        listM16153f = arrayList5;
                                        z21 = z16;
                                        str5 = str8;
                                        strM15062b = zzaftVarM13494a.f15479l;
                                        i39 = i39;
                                        c4359cq = c4359cq2;
                                        iM16845c = zzaftVarM13494a.f15476i;
                                        i46 = i59;
                                        str10 = "video/avc";
                                        i50 = i57;
                                        i48 = i58;
                                    } else {
                                        if (iM15441b13 == 1752589123) {
                                            int i60 = i54 + 8;
                                            zzags.m13541a(null, str10 == null);
                                            zzeyVar4.m15428E(i60);
                                            zzahi zzahiVarM13555a2 = zzahi.m13555a(zzeyVar4, false, null);
                                            List list = zzahiVarM13555a2.f15571a;
                                            c4359cq2.f36306a = zzahiVarM13555a2.f15572b;
                                            if (z21) {
                                                z15 = true;
                                            } else {
                                                fM15447h = zzahiVarM13555a2.f15582l;
                                                z15 = false;
                                            }
                                            int i61 = zzahiVarM13555a2.f15583m;
                                            int i62 = zzahiVarM13555a2.f15573c;
                                            String str11 = zzahiVarM13555a2.f15584n;
                                            int i63 = zzahiVarM13555a2.f15581k;
                                            if (i63 == -1) {
                                                i63 = i47;
                                            }
                                            int i64 = zzahiVarM13555a2.f15575e;
                                            int i65 = zzahiVarM13555a2.f15578h;
                                            int i66 = zzahiVarM13555a2.f15579i;
                                            i53 = zzahiVarM13555a2.f15577g;
                                            str5 = str8;
                                            strM15062b = str11;
                                            i39 = i39;
                                            c4359cq = c4359cq2;
                                            listM16153f = list;
                                            i52 = zzahiVarM13555a2.f15574d;
                                            i46 = zzahiVarM13555a2.f15576f;
                                            zzgsVar2 = zzahiVarM13555a2.f15585o;
                                            z21 = z15;
                                            iM16845c = zzahiVarM13555a2.f15580j;
                                            i50 = i61;
                                            i49 = i62;
                                            str10 = "video/hevc";
                                            i51 = i64;
                                            i47 = i63;
                                            i45 = i65;
                                            i48 = i66;
                                        } else {
                                            if (iM15441b13 == 1818785347) {
                                                int i67 = i54 + 8;
                                                zzags.m13541a("lhvC must follow hvcC atom", "video/hevc".equals(str10));
                                                if (zzgsVar2 != null) {
                                                    if (zzgsVar2.f24510a.size() >= 2) {
                                                        zzgsVar = zzgsVar2;
                                                        z8 = true;
                                                    } else {
                                                        zzgsVar = zzgsVar2;
                                                    }
                                                    zzags.m13541a("must have at least two layers", z8);
                                                    zzeyVar4.m15428E(i67);
                                                    zzgsVar.getClass();
                                                    zzahiVarM13555a = zzahi.m13555a(zzeyVar4, true, zzgsVar);
                                                    if (c4359cq2.f36306a == zzahiVarM13555a.f15572b) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    zzags.m13541a("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", z9);
                                                    i16 = zzahiVarM13555a.f15578h;
                                                    if (i16 != -1) {
                                                        if (i45 == i16) {
                                                            z14 = true;
                                                        } else {
                                                            z14 = false;
                                                        }
                                                        zzags.m13541a("colorSpace must be the same for both views", z14);
                                                    }
                                                    i17 = zzahiVarM13555a.f15579i;
                                                    if (i17 != -1) {
                                                        if (i48 == i17) {
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        zzags.m13541a("colorRange must be the same for both views", z13);
                                                    }
                                                    i18 = zzahiVarM13555a.f15580j;
                                                    if (i18 != -1) {
                                                        if (iM16845c == i18) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        zzags.m13541a("colorTransfer must be the same for both views", z12);
                                                    }
                                                    if (i46 == zzahiVarM13555a.f15576f) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    zzags.m13541a("bitdepthLuma must be the same for both views", z10);
                                                    if (i53 == zzahiVarM13555a.f15577g) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    zzags.m13541a("bitdepthChroma must be the same for both views", z11);
                                                    if (listM16153f != null) {
                                                        throw zzat.m13702a(null, "initializationData must be already set from hvcC atom");
                                                    }
                                                    wr4 wr4Var = zzgzb.f24601b;
                                                    zzgyy zzgyyVar = new zzgyy(4);
                                                    zzgyyVar.m33040d(listM16153f);
                                                    zzgyyVar.m33040d(zzahiVarM13555a.f15571a);
                                                    i53 = i53;
                                                    strM15062b = zzahiVarM13555a.f15584n;
                                                    str5 = str8;
                                                    i39 = i39;
                                                    c4359cq = c4359cq2;
                                                    listM16153f = zzgyyVar.m16153f();
                                                    zzgsVar2 = zzgsVar;
                                                    str10 = "video/mv-hevc";
                                                } else {
                                                    zzgsVar = null;
                                                }
                                                z8 = false;
                                                zzags.m13541a("must have at least two layers", z8);
                                                zzeyVar4.m15428E(i67);
                                                zzgsVar.getClass();
                                                zzahiVarM13555a = zzahi.m13555a(zzeyVar4, true, zzgsVar);
                                                if (c4359cq2.f36306a == zzahiVarM13555a.f15572b) {
                                                    z9 = true;
                                                } else {
                                                    z9 = false;
                                                }
                                                zzags.m13541a("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", z9);
                                                i16 = zzahiVarM13555a.f15578h;
                                                if (i16 != -1) {
                                                    if (i45 == i16) {
                                                        z14 = true;
                                                    } else {
                                                        z14 = false;
                                                    }
                                                    zzags.m13541a("colorSpace must be the same for both views", z14);
                                                }
                                                i17 = zzahiVarM13555a.f15579i;
                                                if (i17 != -1) {
                                                    if (i48 == i17) {
                                                        z13 = true;
                                                    } else {
                                                        z13 = false;
                                                    }
                                                    zzags.m13541a("colorRange must be the same for both views", z13);
                                                }
                                                i18 = zzahiVarM13555a.f15580j;
                                                if (i18 != -1) {
                                                    if (iM16845c == i18) {
                                                        z12 = true;
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    zzags.m13541a("colorTransfer must be the same for both views", z12);
                                                }
                                                if (i46 == zzahiVarM13555a.f15576f) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                zzags.m13541a("bitdepthLuma must be the same for both views", z10);
                                                if (i53 == zzahiVarM13555a.f15577g) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                zzags.m13541a("bitdepthChroma must be the same for both views", z11);
                                                if (listM16153f != null) {
                                                    throw zzat.m13702a(null, "initializationData must be already set from hvcC atom");
                                                }
                                                wr4 wr4Var2 = zzgzb.f24601b;
                                                zzgyy zzgyyVar2 = new zzgyy(4);
                                                zzgyyVar2.m33040d(listM16153f);
                                                zzgyyVar2.m33040d(zzahiVarM13555a.f15571a);
                                                i53 = i53;
                                                strM15062b = zzahiVarM13555a.f15584n;
                                                str5 = str8;
                                                i39 = i39;
                                                c4359cq = c4359cq2;
                                                listM16153f = zzgyyVar2.m16153f();
                                                zzgsVar2 = zzgsVar;
                                                str10 = "video/mv-hevc";
                                            } else {
                                                if (iM15441b13 == 1987470147) {
                                                    int i68 = i54 + 8;
                                                    zzags.m13541a(null, str10 == null);
                                                    zzeyVar4.m15428E(i68);
                                                    zzaid zzaidVarM13563a = zzaid.m13563a(zzeyVar4);
                                                    c4359cq2.f36306a = zzaidVarM13563a.f15640b;
                                                    i46 = zzaidVarM13563a.f15642d;
                                                    i53 = i46;
                                                    listM16153f = zzaidVarM13563a.f15639a;
                                                    str5 = str8;
                                                    strM15062b = zzaidVarM13563a.f15641c;
                                                    str10 = "video/vvc";
                                                    i39 = i39;
                                                    c4359cq = c4359cq2;
                                                    i50 = 16;
                                                } else {
                                                    if (iM15441b13 == 1986361461) {
                                                        zzeyVar4.m15428E(i54 + 8);
                                                        int i69 = zzeyVar4.f22502b;
                                                        str10 = str10;
                                                        y22 y22Var = null;
                                                        while (i69 - i54 < i13) {
                                                            zzeyVar4.m15428E(i69);
                                                            int iM15441b14 = zzeyVar4.m15441b();
                                                            zzags.m13541a(str8, iM15441b14 > 0);
                                                            C4359cq c4359cq3 = c4359cq2;
                                                            if (zzeyVar4.m15441b() == 1702454643) {
                                                                zzeyVar4.m15428E(i69 + 8);
                                                                int i70 = zzeyVar4.f22502b;
                                                                while (true) {
                                                                    if (i70 - i69 >= iM15441b14) {
                                                                        str6 = str8;
                                                                        y22Var = null;
                                                                        break;
                                                                    }
                                                                    zzeyVar4.m15428E(i70);
                                                                    int iM15441b15 = zzeyVar4.m15441b();
                                                                    zzags.m13541a(str8, iM15441b15 > 0);
                                                                    str6 = str8;
                                                                    if (zzeyVar4.m15441b() == 1937011305) {
                                                                        zzeyVar4.m15430G(4);
                                                                        int iM15434K = zzeyVar4.m15434K();
                                                                        int i71 = iM15434K & 1;
                                                                        boolean z22 = (iM15434K & 2) == 2;
                                                                        boolean z23 = (iM15434K & 8) == 8;
                                                                        boolean z24 = 1 == i71;
                                                                        C5489tg c5489tg = new C5489tg();
                                                                        c5489tg.f53168a = z24;
                                                                        c5489tg.f53169b = z22;
                                                                        c5489tg.f53170c = z23;
                                                                        y22Var = new y22(c5489tg, 24);
                                                                        break;
                                                                    }
                                                                    i70 += iM15441b15;
                                                                    str8 = str6;
                                                                }
                                                            } else {
                                                                str6 = str8;
                                                            }
                                                            i69 += iM15441b14;
                                                            c4359cq2 = c4359cq3;
                                                            str8 = str6;
                                                        }
                                                        str5 = str8;
                                                        c4359cq = c4359cq2;
                                                        if (y22Var == null) {
                                                            iz3Var = null;
                                                            i15 = 2;
                                                        } else {
                                                            i15 = 2;
                                                            iz3Var = new iz3(y22Var, i15);
                                                        }
                                                        if (iz3Var != null) {
                                                            y22 y22Var2 = (y22) iz3Var.f42256b;
                                                            if (zzgsVar2 == null) {
                                                                zzgsVar2 = null;
                                                            } else if (zzgsVar2.f24510a.size() >= i15) {
                                                                C5489tg c5489tg2 = (C5489tg) y22Var2.f57015b;
                                                                zzags.m13541a("both eye views must be marked as available", c5489tg2.f53168a && c5489tg2.f53169b);
                                                                zzags.m13541a("for MV-HEVC, eye_views_reversed must be set to false", !((C5489tg) y22Var2.f57015b).f53170c);
                                                            }
                                                            if (i47 == -1) {
                                                                i53 = i53;
                                                                i39 = i39;
                                                                i47 = true != ((C5489tg) y22Var2.f57015b).f53170c ? 4 : 5;
                                                            } else {
                                                                i53 = i53;
                                                                i39 = i39;
                                                            }
                                                        }
                                                    } else {
                                                        str5 = str8;
                                                        str10 = str10;
                                                        c4359cq = c4359cq2;
                                                        if (iM15441b13 == 1685480259 || iM15441b13 == 1685485123 || iM15441b13 == 1685485379) {
                                                            i53 = i53;
                                                            i39 = i39;
                                                            zzgsVar2 = zzgsVar2;
                                                            i46 = i46;
                                                            zzgaVarM15823a = zzga.m15823a(zzeyVar4);
                                                        } else {
                                                            if (iM15441b13 == 1987076931) {
                                                                int i72 = i54 + 12;
                                                                zzags.m13541a(null, str10 == null);
                                                                zzeyVar4.m15428E(i72);
                                                                byte bM15434K = (byte) zzeyVar4.m15434K();
                                                                byte bM15434K2 = (byte) zzeyVar4.m15434K();
                                                                int iM15434K2 = zzeyVar4.m15434K();
                                                                int i73 = iM15434K2 >> 4;
                                                                int i74 = iM15434K2 >> 1;
                                                                String str12 = i39 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                                                if (str12.equals("video/x-vnd.on2.vp9")) {
                                                                    byte[] bArr = zzdr.f20699a;
                                                                    c3 = '\f';
                                                                    i14 = 1;
                                                                    c4 = 3;
                                                                    listM16154s = zzgzb.m16154s(new byte[]{1, 1, bM15434K, 2, 1, bM15434K2, 3, 1, (byte) i73, 4, 1, (byte) (i74 & 7)});
                                                                } else {
                                                                    i14 = 1;
                                                                    c3 = '\f';
                                                                    c4 = 3;
                                                                    listM16154s = listM16153f;
                                                                }
                                                                int i75 = iM15434K2 & 1;
                                                                int iM15434K3 = zzeyVar4.m15434K();
                                                                int iM15434K4 = zzeyVar4.m15434K();
                                                                int iM16844b = zzi.m16844b(iM15434K3);
                                                                int i76 = i14 != i75 ? 2 : 1;
                                                                listM16153f = listM16154s;
                                                                iM16845c = zzi.m16845c(iM15434K4);
                                                                i46 = i73;
                                                                i53 = i46;
                                                                i39 = i39;
                                                                str10 = str12;
                                                                i48 = i76;
                                                                i45 = iM16844b;
                                                            } else if (iM15441b13 == 1635135811) {
                                                                int i77 = i13 - 8;
                                                                byte[] bArr2 = new byte[i77];
                                                                zzeyVar4.m15431H(0, i77, bArr2);
                                                                C2576s c2576sM16154s2 = zzgzb.m16154s(bArr2);
                                                                zzafs zzafsVarM13493a = zzafs.m13493a(bArr2);
                                                                if (zzafsVarM13493a != null) {
                                                                    i48 = zzafsVarM13493a.f15465c;
                                                                    i45 = zzafsVarM13493a.f15464b;
                                                                    i46 = zzafsVarM13493a.f15463a;
                                                                    strM15062b = zzafsVarM13493a.f15467e;
                                                                    iM16845c = zzafsVarM13493a.f15466d;
                                                                    i53 = i46;
                                                                }
                                                                i53 = i53;
                                                                listM16153f = c2576sM16154s2;
                                                                str10 = "video/av01";
                                                            } else if (iM15441b13 == 1668050025) {
                                                                ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                                byteBufferOrder.position(21);
                                                                byteBufferOrder.putShort(zzeyVar4.m15437N());
                                                                byteBufferOrder.putShort(zzeyVar4.m15437N());
                                                                i53 = i53;
                                                                byteBuffer = byteBufferOrder;
                                                                str10 = str10;
                                                            } else if (iM15441b13 == 1835295606) {
                                                                ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                                short sM15437N3 = zzeyVar4.m15437N();
                                                                short sM15437N4 = zzeyVar4.m15437N();
                                                                short sM15437N5 = zzeyVar4.m15437N();
                                                                short sM15437N6 = zzeyVar4.m15437N();
                                                                short sM15437N7 = zzeyVar4.m15437N();
                                                                i39 = i39;
                                                                short sM15437N8 = zzeyVar4.m15437N();
                                                                zzgs zzgsVar3 = zzgsVar2;
                                                                short sM15437N9 = zzeyVar4.m15437N();
                                                                i53 = i53;
                                                                short sM15437N10 = zzeyVar4.m15437N();
                                                                long jM15439P4 = zzeyVar4.m15439P();
                                                                long jM15439P5 = zzeyVar4.m15439P();
                                                                byteBufferOrder2.position(1);
                                                                byteBufferOrder2.putShort(sM15437N7);
                                                                byteBufferOrder2.putShort(sM15437N8);
                                                                byteBufferOrder2.putShort(sM15437N3);
                                                                byteBufferOrder2.putShort(sM15437N4);
                                                                byteBufferOrder2.putShort(sM15437N5);
                                                                byteBufferOrder2.putShort(sM15437N6);
                                                                byteBufferOrder2.putShort(sM15437N9);
                                                                byteBufferOrder2.putShort(sM15437N10);
                                                                byteBufferOrder2.putShort((short) (jM15439P4 / 10000));
                                                                byteBufferOrder2.putShort((short) (jM15439P5 / 10000));
                                                                byteBuffer = byteBufferOrder2;
                                                                str10 = str10;
                                                                zzgsVar2 = zzgsVar3;
                                                                i46 = i46;
                                                            } else {
                                                                i53 = i53;
                                                                i39 = i39;
                                                                zzgsVar2 = zzgsVar2;
                                                                i46 = i46;
                                                                if (iM15441b13 == 1681012275) {
                                                                    zzags.m13541a(null, str10 == null);
                                                                    str10 = "video/3gpp";
                                                                    zzgsVar2 = zzgsVar2;
                                                                    i46 = i46;
                                                                } else {
                                                                    if (iM15441b13 == 1702061171) {
                                                                        zzags.m13541a(null, str10 == null);
                                                                        C5276of c5276ofM13609i = m13609i(i54, zzeyVar4);
                                                                        String str13 = c5276ofM13609i.f49097a;
                                                                        byte[] bArr3 = c5276ofM13609i.f49098b;
                                                                        if (bArr3 != null) {
                                                                            C2576s c2576sM16154s3 = zzgzb.m16154s(bArr3);
                                                                            c5276of = c5276ofM13609i;
                                                                            str10 = str13;
                                                                            listM16153f = c2576sM16154s3;
                                                                        } else {
                                                                            c5276of = c5276ofM13609i;
                                                                            str10 = str13;
                                                                        }
                                                                    } else {
                                                                        if (iM15441b13 == 1651798644) {
                                                                            zzeyVar4.m15428E(i54 + 8);
                                                                            zzeyVar4.m15430G(4);
                                                                            h93Var = new h93(zzeyVar4.m15439P(), zzeyVar4.m15439P());
                                                                        } else if (iM15441b13 == 1885434736) {
                                                                            zzeyVar4.m15428E(i54 + 8);
                                                                            fM15447h = zzeyVar4.m15447h() / zzeyVar4.m15447h();
                                                                            str10 = str10;
                                                                            zzgsVar2 = zzgsVar2;
                                                                            i46 = i46;
                                                                            z21 = true;
                                                                        } else if (iM15441b13 == 1937126244) {
                                                                            int i78 = i54 + 8;
                                                                            while (true) {
                                                                                if (i78 - i54 >= i13) {
                                                                                    bArrCopyOfRange = null;
                                                                                    break;
                                                                                }
                                                                                zzeyVar4.m15428E(i78);
                                                                                int iM15441b16 = zzeyVar4.m15441b() + i78;
                                                                                if (zzeyVar4.m15441b() == 1886547818) {
                                                                                    bArrCopyOfRange = Arrays.copyOfRange(zzeyVar4.f22501a, i78, iM15441b16);
                                                                                    break;
                                                                                }
                                                                                i78 = iM15441b16;
                                                                            }
                                                                        } else if (iM15441b13 == 1936995172) {
                                                                            int iM15434K5 = zzeyVar4.m15434K();
                                                                            zzeyVar4.m15430G(3);
                                                                            if (iM15434K5 == 0) {
                                                                                int iM15434K6 = zzeyVar4.m15434K();
                                                                                if (iM15434K6 == 0) {
                                                                                    str10 = str10;
                                                                                    zzgsVar2 = zzgsVar2;
                                                                                    i46 = i46;
                                                                                    i47 = 0;
                                                                                } else if (iM15434K6 == 1) {
                                                                                    str10 = str10;
                                                                                    zzgsVar2 = zzgsVar2;
                                                                                    i46 = i46;
                                                                                    i47 = 1;
                                                                                } else if (iM15434K6 == 2) {
                                                                                    str10 = str10;
                                                                                    zzgsVar2 = zzgsVar2;
                                                                                    i46 = i46;
                                                                                    i47 = 2;
                                                                                } else if (iM15434K6 == 3) {
                                                                                    i47 = 3;
                                                                                    str10 = str10;
                                                                                    zzgsVar2 = zzgsVar2;
                                                                                    i46 = i46;
                                                                                }
                                                                            }
                                                                        } else if (iM15441b13 == 1634760259) {
                                                                            int i79 = i13 - 12;
                                                                            byte[] bArr4 = new byte[i79];
                                                                            zzeyVar4.m15428E(i54 + 12);
                                                                            zzeyVar4.m15431H(0, i79, bArr4);
                                                                            strM15062b = zzdr.m15062b(bArr4);
                                                                            C2576s c2576sM16154s4 = zzgzb.m16154s(bArr4);
                                                                            zzey zzeyVar5 = new zzey(bArr4);
                                                                            zzh zzhVar = new zzh();
                                                                            byte[] bArr5 = zzeyVar5.f22501a;
                                                                            zzet zzetVar = new zzet(bArr5, bArr5.length);
                                                                            zzetVar.m15381d(zzeyVar5.f22502b * 8);
                                                                            int i80 = 1;
                                                                            zzetVar.m15389l(1);
                                                                            int i81 = 8;
                                                                            int iM15385h = zzetVar.m15385h(8);
                                                                            int i82 = 0;
                                                                            while (i82 < iM15385h) {
                                                                                zzetVar.m15389l(i80);
                                                                                int iM15385h2 = zzetVar.m15385h(i81);
                                                                                int i83 = 0;
                                                                                while (i83 < iM15385h2) {
                                                                                    zzetVar.m15383f(6);
                                                                                    boolean zM15384g = zzetVar.m15384g();
                                                                                    zzetVar.m15382e();
                                                                                    zzetVar.m15389l(11);
                                                                                    zzetVar.m15383f(4);
                                                                                    int iM15385h3 = zzetVar.m15385h(4) + 8;
                                                                                    zzhVar.f24617e = iM15385h3;
                                                                                    zzhVar.f24618f = iM15385h3;
                                                                                    zzetVar.m15389l(1);
                                                                                    if (zM15384g) {
                                                                                        int iM15385h4 = zzetVar.m15385h(i81);
                                                                                        int iM15385h5 = zzetVar.m15385h(i81);
                                                                                        zzetVar.m15389l(1);
                                                                                        boolean zM15384g2 = zzetVar.m15384g();
                                                                                        zzhVar.f24613a = zzi.m16844b(iM15385h4);
                                                                                        zzhVar.f24614b = true != zM15384g2 ? 2 : 1;
                                                                                        zzhVar.f24615c = zzi.m16845c(iM15385h5);
                                                                                    }
                                                                                    i83++;
                                                                                    i81 = 8;
                                                                                }
                                                                                i82++;
                                                                                i81 = 8;
                                                                                i80 = 1;
                                                                            }
                                                                            zzi zziVarM16185a = zzhVar.m16185a();
                                                                            int i84 = zziVarM16185a.f25324e;
                                                                            int i85 = zziVarM16185a.f25325f;
                                                                            int i86 = zziVarM16185a.f25320a;
                                                                            int i87 = zziVarM16185a.f25321b;
                                                                            iM16845c = zziVarM16185a.f25322c;
                                                                            i46 = i84;
                                                                            i53 = i85;
                                                                            i48 = i87;
                                                                            listM16153f = c2576sM16154s4;
                                                                            str10 = "video/apv";
                                                                            zzgsVar2 = zzgsVar2;
                                                                            i45 = i86;
                                                                        } else if (iM15441b13 == 1668246642 && i45 == -1) {
                                                                            if (iM16845c == -1) {
                                                                                int iM15441b17 = zzeyVar4.m15441b();
                                                                                if (iM15441b17 == 1852009592 || iM15441b17 == 1852009571) {
                                                                                    int iM15435L5 = zzeyVar4.m15435L();
                                                                                    int iM15435L6 = zzeyVar4.m15435L();
                                                                                    zzeyVar4.m15430G(2);
                                                                                    if (i13 != 19) {
                                                                                        z7 = false;
                                                                                    } else if ((zzeyVar4.m15434K() & 128) != 0) {
                                                                                        i13 = 19;
                                                                                        z7 = true;
                                                                                    } else {
                                                                                        i13 = 19;
                                                                                        z7 = false;
                                                                                    }
                                                                                    int iM16844b2 = zzi.m16844b(iM15435L5);
                                                                                    int i88 = true != z7 ? 2 : 1;
                                                                                    i45 = iM16844b2;
                                                                                    iM16845c = zzi.m16845c(iM15435L6);
                                                                                    i48 = i88;
                                                                                } else {
                                                                                    zzeh.m15274c("Unsupported color type: ".concat(zzgf.m15925a(iM15441b17)));
                                                                                    iM16845c = -1;
                                                                                    i45 = -1;
                                                                                    str10 = str10;
                                                                                    zzgsVar2 = zzgsVar2;
                                                                                    i46 = i46;
                                                                                }
                                                                            } else {
                                                                                i45 = -1;
                                                                            }
                                                                        }
                                                                        str10 = str10;
                                                                    }
                                                                    zzgsVar2 = zzgsVar2;
                                                                    i46 = i46;
                                                                }
                                                            }
                                                            i44 = i55 + i13;
                                                            i40 = i40;
                                                            zzgaVar = zzgaVarM15823a;
                                                            i39 = i39;
                                                            c4359cq2 = c4359cq;
                                                            str8 = str5;
                                                            i53 = i53;
                                                        }
                                                    }
                                                    str10 = str10;
                                                    zzgsVar2 = zzgsVar2;
                                                    i46 = i46;
                                                    i44 = i55 + i13;
                                                    i40 = i40;
                                                    zzgaVar = zzgaVarM15823a;
                                                    i39 = i39;
                                                    c4359cq2 = c4359cq;
                                                    str8 = str5;
                                                    i53 = i53;
                                                }
                                                i44 = i55 + i13;
                                                i40 = i40;
                                                zzgaVar = zzgaVarM15823a;
                                                i39 = i39;
                                                c4359cq2 = c4359cq;
                                                str8 = str5;
                                                i53 = i53;
                                            }
                                            i44 = i55 + i13;
                                            i40 = i40;
                                            zzgaVar = zzgaVarM15823a;
                                            i39 = i39;
                                            c4359cq2 = c4359cq;
                                            str8 = str5;
                                            i53 = i53;
                                        }
                                        i44 = i55 + i13;
                                        i40 = i40;
                                        zzgaVar = zzgaVarM15823a;
                                        i39 = i39;
                                        c4359cq2 = c4359cq;
                                        str8 = str5;
                                        i53 = i53;
                                    }
                                    i44 = i55 + i13;
                                    i40 = i40;
                                    zzgaVar = zzgaVarM15823a;
                                    i39 = i39;
                                    c4359cq2 = c4359cq;
                                    str8 = str5;
                                    i53 = i53;
                                }
                                int i89 = i53;
                                String str14 = str10;
                                iM15441b10 = i40;
                                C4359cq c4359cq4 = c4359cq2;
                                zzga zzgaVar2 = zzgaVar;
                                int i90 = i46;
                                c = 3;
                                c6 = 2;
                                c2 = '\f';
                                if (zzgaVar2 != null) {
                                    str3 = zzgaVar2.f23802a;
                                    str4 = "video/dolby-vision";
                                } else {
                                    str3 = strM15062b;
                                    str4 = str14;
                                }
                                if (str4 == null) {
                                    str = str9;
                                    z6 = z20;
                                    i8 = i43;
                                    i12 = i41;
                                    c4359cq2 = c4359cq4;
                                } else {
                                    zzt zztVar = new zzt();
                                    i12 = i41;
                                    zztVar.m17241c(i12);
                                    zztVar.m17243e(str4);
                                    zztVar.f26030j = str3;
                                    zztVar.f26041u = iM15435L3;
                                    zztVar.f26042v = iM15435L4;
                                    zztVar.f26043w = i52;
                                    zztVar.f26044x = i51;
                                    zztVar.f26007B = fM15447h;
                                    i8 = i43;
                                    zztVar.f26046z = i8;
                                    z6 = z20;
                                    zztVar.f26006A = z6;
                                    zztVar.f26008C = bArrCopyOfRange;
                                    zztVar.f26009D = i47;
                                    zztVar.f26037q = listM16153f;
                                    zztVar.f26036p = i50;
                                    zztVar.f26011F = i49;
                                    zztVar.f26038r = zzqVar2;
                                    str = str9;
                                    zztVar.f26024d = str;
                                    zzh zzhVar2 = new zzh();
                                    zzhVar2.f24613a = i45;
                                    zzhVar2.f24614b = i48;
                                    zzhVar2.f24615c = iM16845c;
                                    zzhVar2.f24616d = byteBuffer != null ? byteBuffer.array() : null;
                                    zzhVar2.f24617e = i90;
                                    zzhVar2.f24618f = i89;
                                    zztVar.f26010E = zzhVar2.m16185a();
                                    h93 h93Var2 = h93Var;
                                    if (h93Var2 != null) {
                                        zztVar.f26028h = zzhcr.m16223b(h93Var2.f40762a);
                                        zztVar.f26029i = zzhcr.m16223b(h93Var2.f40763b);
                                    } else {
                                        C5276of c5276of2 = c5276of;
                                        if (c5276of2 != null) {
                                            zztVar.f26028h = zzhcr.m16223b(c5276of2.f49099c);
                                            zztVar.f26029i = zzhcr.m16223b(c5276of2.f49100d);
                                        }
                                    }
                                    zzv zzvVarM17240b = zztVar.m17240b();
                                    c4359cq2 = c4359cq4;
                                    c4359cq2.f36309d = zzvVarM17240b;
                                }
                            } else if (iM15441b11 == 1836069985 || iM15441b11 == 1701733217 || iM15441b11 == 1633889587 || iM15441b11 == 1700998451 || iM15441b11 == 1633889588 || iM15441b11 == 1835823201 || iM15441b11 == 1685353315 || iM15441b11 == 1685353317 || iM15441b11 == 1685353320 || iM15441b11 == 1685353324 || iM15441b11 == 1685353336 || iM15441b11 == 1935764850 || iM15441b11 == 1935767394 || iM15441b11 == 1819304813 || iM15441b11 == 1936684916 || iM15441b11 == 1953984371 || iM15441b11 == 778924082 || iM15441b11 == 778924083 || iM15441b11 == 1835557169 || iM15441b11 == 1835560241 || iM15441b11 == 1634492771 || iM15441b11 == 1634492791 || iM15441b11 == 1970037111 || iM15441b11 == 1332770163 || iM15441b11 == 1716281667 || iM15441b11 == 1767992678 || iM15441b11 == 1768973165 || iM15441b11 == 1718641517) {
                                String str15 = str;
                                zzey zzeyVar6 = zzeyVar4;
                                m13608h(zzeyVar6, iM15441b11, i37, iM15441b10, iM15441b3, str15, z2, zzqVar, c4359cq2, i35);
                                zzeyVar4 = zzeyVar6;
                                i8 = i8;
                                i37 = i37;
                                iM15441b10 = iM15441b10;
                                c4359cq2 = c4359cq2;
                                i35 = i35;
                                arrayList3 = arrayList3;
                                i19 = i19;
                                zzgdVar3 = zzgdVar4;
                                c6 = 2;
                                c2 = '\f';
                                i12 = iM15441b3;
                                str = str15;
                                z6 = z19;
                                c = 3;
                            } else {
                                if (iM15441b11 == 1414810956 || iM15441b11 == 1954034535 || iM15441b11 == 2004251764 || iM15441b11 == 1937010800 || iM15441b11 == 1664495672 || iM15441b11 == 1836070003 || iM15441b11 == 1952807028) {
                                    zzeyVar4.m15428E(i37 + 16);
                                    String str16 = "application/ttml+xml";
                                    if (iM15441b11 != 1414810956) {
                                        if (iM15441b11 == 1954034535) {
                                            int i91 = iM15441b10 - 16;
                                            byte[] bArr6 = new byte[i91];
                                            zzeyVar4.m15431H(0, i91, bArr6);
                                            C2576s c2576sM16154s5 = zzgzb.m16154s(bArr6);
                                            str16 = "application/x-quicktime-tx3g";
                                            zzeyVar4 = zzeyVar4;
                                            c2576sM16154s = c2576sM16154s5;
                                            i35 = i35;
                                            j4 = Long.MAX_VALUE;
                                            c5 = 255;
                                        } else {
                                            if (iM15441b11 == 2004251764) {
                                                str7 = "application/x-mp4-vtt";
                                            } else if (iM15441b11 == 1937010800) {
                                                zzeyVar4 = zzeyVar4;
                                                j4 = 0;
                                                c2576sM16154s = null;
                                                c5 = 255;
                                            } else if (iM15441b11 == 1664495672) {
                                                c4359cq2.f36307b = 1;
                                                str7 = "application/x-mp4-cea-608";
                                            } else if (iM15441b11 == 1836070003) {
                                                int i92 = zzeyVar4.f22502b;
                                                zzeyVar4.m15430G(4);
                                                if (zzeyVar4.m15441b() == 1702061171) {
                                                    byte[] bArr7 = m13609i(i92, zzeyVar4).f49098b;
                                                    if (bArr7 != null && bArr7.length == 64) {
                                                        zzgvz.m16132f(bArr7.length == 64);
                                                        ArrayList arrayList6 = new ArrayList(16);
                                                        int i93 = 0;
                                                        while (i93 < bArr7.length - 3) {
                                                            zzey zzeyVar7 = zzeyVar4;
                                                            byte[] bArr8 = bArr7;
                                                            int i94 = (bArr7[i93] << 24) | ((bArr7[i93 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr8[i93 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr8[i93 + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                                            String str17 = zzfq.f23342a;
                                                            int i95 = ((i94 >> 8) & 255) - 128;
                                                            int i96 = (i94 >> 16) & 255;
                                                            int i97 = (i94 & 255) - 128;
                                                            arrayList6.add(String.format("%06x", Integer.valueOf(Math.max(0, Math.min(((i97 * 17790) / POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS) + i96, 255)) | (Math.max(0, Math.min(((i95 * 14075) / POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS) + i96, 255)) << 16) | (Math.max(0, Math.min((i96 - ((i97 * 3455) / POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS)) - ((i95 * 7169) / POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS), 255)) << 8))));
                                                            i93 += 4;
                                                            zzeyVar4 = zzeyVar7;
                                                            bArr7 = bArr8;
                                                            i35 = i35;
                                                        }
                                                        zzeyVar4 = zzeyVar4;
                                                        i35 = i35;
                                                        c5 = 255;
                                                        Iterator it = arrayList6.iterator();
                                                        StringBuilder sb = new StringBuilder();
                                                        zzgvt.m16124a(sb, it, ", ");
                                                        String string = sb.toString();
                                                        StringBuilder sb2 = new StringBuilder(r73.m31752f(r73.m31752f(String.valueOf((int) sM15437N).length() + 7, 10, String.valueOf((int) sM15437N2)), 1, string));
                                                        sb2.append("size: ");
                                                        sb2.append((int) sM15437N);
                                                        sb2.append("x");
                                                        sb2.append((int) sM15437N2);
                                                        String str18 = zzfq.f23342a;
                                                        c2576sM16154s = zzgzb.m16154s(fe1.m26155q(sb2, "\npalette: ", string, "\n").getBytes(StandardCharsets.UTF_8));
                                                        str16 = "application/vobsub";
                                                    }
                                                } else {
                                                    zzeyVar4 = zzeyVar4;
                                                    i35 = i35;
                                                    c5 = 255;
                                                    c2576sM16154s = null;
                                                    str16 = null;
                                                }
                                                j4 = Long.MAX_VALUE;
                                            } else {
                                                zzeyVar4 = zzeyVar4;
                                                i35 = i35;
                                                c5 = 255;
                                                str16 = "text/x-unknown";
                                                j4 = Long.MAX_VALUE;
                                                c2576sM16154s = null;
                                            }
                                            str16 = str7;
                                        }
                                        if (str16 != null) {
                                            zzt zztVar2 = new zzt();
                                            zztVar2.m17241c(iM15441b3);
                                            zztVar2.m17243e(str16);
                                            zztVar2.f26024d = str;
                                            zztVar2.f26039s = j4;
                                            zztVar2.f26037q = c2576sM16154s;
                                            c4359cq2.f36309d = new zzv(zztVar2);
                                            c = 3;
                                        } else {
                                            c = 3;
                                        }
                                        c2 = '\f';
                                        i12 = iM15441b3;
                                        zzgdVar3 = zzgdVar4;
                                        z6 = z19;
                                    }
                                    j4 = Long.MAX_VALUE;
                                    c2576sM16154s = null;
                                    c5 = 255;
                                    if (str16 != null) {
                                        zzt zztVar3 = new zzt();
                                        zztVar3.m17241c(iM15441b3);
                                        zztVar3.m17243e(str16);
                                        zztVar3.f26024d = str;
                                        zztVar3.f26039s = j4;
                                        zztVar3.f26037q = c2576sM16154s;
                                        c4359cq2.f36309d = new zzv(zztVar3);
                                        c = 3;
                                    } else {
                                        c = 3;
                                    }
                                    c2 = '\f';
                                    i12 = iM15441b3;
                                    zzgdVar3 = zzgdVar4;
                                    z6 = z19;
                                } else {
                                    if (iM15441b11 == 1835365492 || iM15441b11 == 1769222965) {
                                        zzeyVar4.m15428E(i37 + 16);
                                        if (iM15441b11 == 1835365492) {
                                            zzeyVar4.m15452m();
                                            String strM15452m = zzeyVar4.m15452m();
                                            if (strM15452m != null) {
                                                zzt zztVar4 = new zzt();
                                                zztVar4.m17241c(iM15441b3);
                                                zztVar4.m17243e(strM15452m);
                                                c4359cq2.f36309d = new zzv(zztVar4);
                                            }
                                        } else if (iM15441b11 == 1769222965) {
                                            int iM15434K7 = zzeyVar4.m15434K();
                                            byte[] bArr9 = new byte[iM15434K7];
                                            zzeyVar4.m15431H(i20, iM15434K7, bArr9);
                                            zzt zztVar5 = new zzt();
                                            zztVar5.m17241c(iM15441b3);
                                            zztVar5.m17243e("application/x-itut-t35");
                                            zztVar5.f26037q = zzgzb.m16154s(bArr9);
                                            c4359cq2.f36309d = new zzv(zztVar5);
                                        }
                                    } else {
                                        if (iM15441b11 == 1667329389) {
                                            zzt zztVar6 = new zzt();
                                            zztVar6.m17241c(iM15441b3);
                                            zztVar6.m17243e("application/x-camera-motion");
                                            c4359cq2.f36309d = new zzv(zztVar6);
                                        }
                                        c = 3;
                                    }
                                    c2 = '\f';
                                    str = str;
                                    zzeyVar4 = zzeyVar4;
                                    i12 = iM15441b3;
                                    zzgdVar3 = zzgdVar4;
                                    z6 = z19;
                                    i8 = i8;
                                }
                                c = 3;
                                c2 = '\f';
                                str = str;
                                zzeyVar4 = zzeyVar4;
                                i12 = iM15441b3;
                                zzgdVar3 = zzgdVar4;
                                z6 = z19;
                                i8 = i8;
                            }
                            zzeyVar4.m15428E(i37 + iM15441b10);
                            z19 = z6;
                            iM15441b3 = i12;
                            str = str;
                            i19 = i19;
                            arrayList3 = arrayList3;
                            zzgdVar4 = zzgdVar3;
                            sM15437N2 = sM15437N2;
                            i = i;
                            i30 = i30;
                            j2 = j2;
                            j3 = j3;
                            jM15594w = jM15594w;
                            i20 = 0;
                            i35++;
                            i8 = i8;
                            zzeyVar4 = zzeyVar4;
                            c4359cq2 = c4359cq2;
                            c6 = c6;
                            sM15437N = sM15437N;
                            iM15441b9 = i38;
                        }
                        C4359cq c4359cq5 = c4359cq2;
                        arrayList = arrayList3;
                        i11 = i19;
                        long j8 = jM15594w;
                        int i98 = i;
                        int i99 = i30;
                        long j9 = j3;
                        long j10 = j2;
                        int iM15441b18 = -1;
                        int i100 = iM15441b3;
                        zzgdVar2 = zzgdVar4;
                        zzgd zzgdVarM15874c5 = zzgdVar2.m15874c(1953654118);
                        if (zzgdVarM15874c5 != null && (zzgeVarM15873b = zzgdVarM15874c5.m15873b(1667785072)) != null) {
                            zzey zzeyVar8 = zzgeVarM15873b.f23876b;
                            zzeyVar8.m15428E(8);
                            if (zzeyVar8.m15425B() >= 4) {
                                iM15441b18 = zzeyVar8.m15441b();
                            }
                        }
                        if (z || (zzgdVarM15874c = zzgdVar2.m15874c(1701082227)) == null || (pairM13607g = m13607g(zzgdVarM15874c)) == null) {
                            zzhcpVar = null;
                            zzhcpVar2 = null;
                        } else {
                            zzhcpVar2 = (zzhcp) pairM13607g.first;
                            zzhcpVar = (zzhcp) pairM13607g.second;
                        }
                        zzv zzvVarM17240b2 = (zzv) c4359cq5.f36309d;
                        if (zzvVarM17240b2 == null) {
                            zzaneVar = null;
                        } else {
                            if (i99 != 0) {
                                zzgc zzgcVar = new zzgc(i99);
                                zzt zztVarM17290a = zzvVarM17240b2.m17290a();
                                zzap zzapVar2 = zzvVarM17240b2.f26218l;
                                if (zzapVar2 != null) {
                                    z5 = true;
                                    zzapVar = zzapVar2.m13643b(zzgcVar);
                                } else {
                                    z5 = true;
                                    zzapVar = new zzap(zzgcVar);
                                }
                                zztVarM17290a.f26031k = zzapVar;
                                zzvVarM17240b2 = zztVarM17290a.m17240b();
                            } else {
                                z5 = true;
                            }
                            boolean zEquals = Objects.equals(zzvVarM17240b2.f26221o, "text/x-unknown") ^ z5;
                            zzand zzandVar = new zzand();
                            zzandVar.f16106a = i100;
                            zzandVar.f16107b = i98;
                            zzandVar.f16108c = jM15439P2;
                            zzandVar.f16109d = j10;
                            zzandVar.f16110e = j9;
                            zzandVar.f16111f = j8;
                            zzandVar.f16112g = zzvVarM17240b2;
                            zzandVar.f16113h = c4359cq5.f36307b;
                            zzandVar.m13622a((zzanf[]) c4359cq5.f36308c);
                            zzandVar.f16115j = c4359cq5.f36306a;
                            zzandVar.f16116k = zzhcpVar2;
                            zzandVar.m13623b(zzhcpVar);
                            zzandVar.m13624c(zEquals);
                            zzandVar.m13625d(iM15441b18);
                            zzandVar.f16112g.getClass();
                            zzaneVar = new zzane(zzandVar);
                        }
                    }
                }
                zzane zzaneVar2 = (zzane) zzgvqVar.apply(zzaneVar);
                if (zzaneVar2 != null) {
                    zzgd zzgdVarM15874c6 = zzgdVar2.m15874c(1835297121);
                    zzgdVarM15874c6.getClass();
                    zzgd zzgdVarM15874c7 = zzgdVarM15874c6.m15874c(1835626086);
                    zzgdVarM15874c7.getClass();
                    zzgd zzgdVarM15874c8 = zzgdVarM15874c7.m15874c(1937007212);
                    zzgdVarM15874c8.getClass();
                    zzanh zzanhVarM13606f = m13606f(zzaneVar2, zzgdVarM15874c8, zzahhVar);
                    arrayList2 = arrayList;
                    arrayList2.add(zzanhVarM13606f);
                } else {
                    arrayList2 = arrayList;
                }
            }
            i19 = i11 + 1;
            arrayList3 = arrayList2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:160:0x0302 A[Catch: all -> 0x0095, TryCatch #1 {all -> 0x0095, blocks: (B:19:0x0070, B:21:0x0076, B:32:0x00b1, B:34:0x00bd, B:35:0x00c8, B:38:0x00d3, B:41:0x00e0, B:44:0x00ed, B:47:0x00fa, B:50:0x0107, B:52:0x0113, B:60:0x012d, B:61:0x014b, B:62:0x015e, B:65:0x016a, B:68:0x0177, B:71:0x0184, B:74:0x0191, B:77:0x019e, B:80:0x01ab, B:83:0x01b8, B:86:0x01c5, B:89:0x01d2, B:92:0x01df, B:96:0x01f1, B:98:0x01f5, B:100:0x0206, B:102:0x0210, B:104:0x0217, B:110:0x0224, B:116:0x0233, B:160:0x0302, B:117:0x0249, B:119:0x0250, B:121:0x025c, B:122:0x0270, B:135:0x0299, B:138:0x02a6, B:141:0x02b3, B:144:0x02c0, B:147:0x02cc, B:150:0x02d8, B:153:0x02e2, B:156:0x02ee, B:159:0x02fa, B:161:0x0320, B:162:0x0327), top: B:258:0x0070 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:218:0x03e5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [com.google.android.gms.internal.ads.zzap] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.google.android.gms.internal.ads.zzey] */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.google.android.gms.internal.ads.zzap] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: b */
    public static zzap m13602b(zzge zzgeVar) {
        int i;
        boolean z;
        ?? zzapVar;
        zzap zzapVarM13642a;
        zzap zzapVar2;
        zzap zzapVar3;
        int iM15445f;
        zzap zzapVar4;
        Object zzakiVar;
        String str;
        Object obj;
        ?? r1 = zzgeVar.f23876b;
        int i2 = 8;
        r1.m15428E(8);
        boolean z2 = false;
        ?? M13642a = new zzap(new zzao[0]);
        while (r1.m15425B() >= i2) {
            int i3 = r1.f22502b;
            int iM15441b = r1.m15441b() + i3;
            int iM15441b2 = r1.m15441b();
            ?? r7 = 1835365473;
            int i4 = 13;
            String str2 = null;
            if (iM15441b2 == 1835365473) {
                r1.m15428E(i3);
                r1.m15430G(i2);
                m13605e(r1);
                boolean z3 = z2;
                while (true) {
                    int i5 = r1.f22502b;
                    if (i5 < iM15441b) {
                        int iM15441b3 = r1.m15441b() + i5;
                        if (r1.m15441b() == 1768715124) {
                            r1.m15428E(i5);
                            r1.m15430G(i2);
                            ArrayList arrayList = new ArrayList();
                            ?? r3 = z3;
                            while (true) {
                                int i6 = r1.f22502b;
                                if (i6 >= iM15441b3) {
                                    break;
                                }
                                int iM15441b4 = r1.m15441b();
                                if (iM15441b4 < i2) {
                                    zzeh.m15274c("Skipped empty metadata entry");
                                    obj = str2;
                                } else {
                                    int i7 = i6 + iM15441b4;
                                    int iM15441b5 = r1.m15441b();
                                    int i8 = iM15441b5 >> 24;
                                    try {
                                        if (i7 - r1.f22502b < i2) {
                                            String strM15925a = zzgf.m15925a(iM15441b5);
                                            StringBuilder sb = new StringBuilder(strM15925a.length() + 30);
                                            sb.append("Skipped empty metadata entry: ");
                                            sb.append(strM15925a);
                                            zzeh.m15274c(sb.toString());
                                        } else {
                                            int i9 = i8 & 255;
                                            if (i9 == 169 || i9 == 253) {
                                                int i10 = iM15441b5 & 16777215;
                                                if (i10 == 6516084) {
                                                    int iM15441b6 = r1.m15441b();
                                                    if (r1.m15441b() == 1684108385) {
                                                        r1.m15430G(8);
                                                        String strM15451l = r1.m15451l(iM15441b6 - 16);
                                                        zzakiVar = new zzaka("und", strM15451l, strM15451l);
                                                    } else {
                                                        zzeh.m15274c("Failed to parse comment attribute: ".concat(zzgf.m15925a(iM15441b5)));
                                                        zzakiVar = null;
                                                    }
                                                } else if (i10 == 7233901 || i10 == 7631467) {
                                                    zzakiVar = lb1.m29696P(iM15441b5, "TIT2", r1);
                                                } else if (i10 == 6516589 || i10 == 7828084) {
                                                    zzakiVar = lb1.m29696P(iM15441b5, "TCOM", r1);
                                                } else if (i10 == 6578553) {
                                                    zzakiVar = lb1.m29696P(iM15441b5, "TDRC", r1);
                                                } else if (i10 == 4280916) {
                                                    zzakiVar = lb1.m29696P(iM15441b5, "TPE1", r1);
                                                } else if (i10 == 7630703) {
                                                    zzakiVar = lb1.m29696P(iM15441b5, "TSSE", r1);
                                                } else if (i10 == 6384738) {
                                                    zzakiVar = lb1.m29696P(iM15441b5, "TALB", r1);
                                                } else if (i10 == 7108978) {
                                                    zzakiVar = lb1.m29696P(iM15441b5, "USLT", r1);
                                                } else if (i10 == 6776174) {
                                                    zzakiVar = lb1.m29696P(iM15441b5, "TCON", r1);
                                                } else if (i10 == 6779504) {
                                                    zzakiVar = lb1.m29696P(iM15441b5, "TIT1", r1);
                                                } else if (i10 == 7173742) {
                                                    zzakiVar = lb1.m29696P(iM15441b5, "MVNM", r1);
                                                } else if (i10 == 7173737) {
                                                    zzakiVar = lb1.m29697Q(iM15441b5, "MVIN", r1, true, false);
                                                } else {
                                                    String strM15925a2 = zzgf.m15925a(iM15441b5);
                                                    StringBuilder sb2 = new StringBuilder(strM15925a2.length() + 32);
                                                    sb2.append("Skipped unknown metadata entry: ");
                                                    sb2.append(strM15925a2);
                                                    zzeh.m15272a(sb2.toString());
                                                    zzakiVar = null;
                                                }
                                            } else if (iM15441b5 == 1735291493) {
                                                String strM13578a = zzakh.m13578a(lb1.m29698R(r1) - 1);
                                                if (strM13578a != null) {
                                                    zzakiVar = new zzakl("TCON", str2, zzgzb.m16154s(strM13578a));
                                                } else {
                                                    zzeh.m15274c("Failed to parse standard genre code");
                                                }
                                            } else if (iM15441b5 == 1684632427) {
                                                zzakiVar = lb1.m29699S(1684632427, "TPOS", r1);
                                            } else if (iM15441b5 == 1953655662) {
                                                zzakiVar = lb1.m29699S(1953655662, "TRCK", r1);
                                            } else if (iM15441b5 == 1953329263) {
                                                zzakiVar = lb1.m29697Q(1953329263, "TBPM", r1, true, r3);
                                            } else if (iM15441b5 == 1668311404) {
                                                zzakiVar = lb1.m29697Q(1668311404, "TCMP", r1, true, true);
                                            } else if (iM15441b5 == 1668249202) {
                                                int iM15441b7 = r1.m15441b();
                                                if (r1.m15441b() == 1684108385) {
                                                    int iM15441b8 = r1.m15441b() & 16777215;
                                                    if (iM15441b8 == i4) {
                                                        str = "image/jpeg";
                                                    } else if (iM15441b8 == 14) {
                                                        str = "image/png";
                                                        iM15441b8 = 14;
                                                    } else {
                                                        str = str2;
                                                    }
                                                    if (str == null) {
                                                        StringBuilder sb3 = new StringBuilder(String.valueOf(iM15441b8).length() + 30);
                                                        sb3.append("Unrecognized cover art flags: ");
                                                        sb3.append(iM15441b8);
                                                        zzeh.m15274c(sb3.toString());
                                                    } else {
                                                        r1.m15430G(4);
                                                        int i11 = iM15441b7 - 16;
                                                        byte[] bArr = new byte[i11];
                                                        r1.m15431H(r3, i11, bArr);
                                                        zzakiVar = new zzajw(str, str2, 3, bArr);
                                                    }
                                                } else {
                                                    zzeh.m15274c("Failed to parse cover art attribute");
                                                }
                                            } else if (iM15441b5 == 1631670868) {
                                                zzakiVar = lb1.m29696P(1631670868, "TPE2", r1);
                                            } else if (iM15441b5 == 1936682605) {
                                                zzakiVar = lb1.m29696P(1936682605, "TSOT", r1);
                                            } else if (iM15441b5 == 1936679276) {
                                                zzakiVar = lb1.m29696P(1936679276, "TSOA", r1);
                                            } else if (iM15441b5 == 1936679282) {
                                                zzakiVar = lb1.m29696P(1936679282, "TSOP", r1);
                                            } else if (iM15441b5 == 1936679265) {
                                                zzakiVar = lb1.m29696P(1936679265, "TSO2", r1);
                                            } else if (iM15441b5 == 1936679791) {
                                                zzakiVar = lb1.m29696P(1936679791, "TSOC", r1);
                                            } else if (iM15441b5 == 1920233063) {
                                                zzakiVar = lb1.m29697Q(1920233063, "ITUNESADVISORY", r1, r3, r3);
                                            } else if (iM15441b5 == 1885823344) {
                                                zzakiVar = lb1.m29697Q(1885823344, "ITUNESGAPLESS", r1, r3, true);
                                            } else if (iM15441b5 == 1936683886) {
                                                zzakiVar = lb1.m29696P(1936683886, "TVSHOWSORT", r1);
                                            } else if (iM15441b5 == 1953919848) {
                                                zzakiVar = lb1.m29696P(1953919848, "TVSHOW", r1);
                                            } else {
                                                if (iM15441b5 == 757935405) {
                                                    String strM15451l2 = str2;
                                                    String strM15451l3 = strM15451l2;
                                                    int i12 = -1;
                                                    int i13 = -1;
                                                    while (true) {
                                                        int i14 = r1.f22502b;
                                                        if (i14 >= i7) {
                                                            break;
                                                        }
                                                        int iM15441b9 = r1.m15441b();
                                                        int iM15441b10 = r1.m15441b();
                                                        r1.m15430G(4);
                                                        if (iM15441b10 == 1835360622) {
                                                            strM15451l2 = r1.m15451l(iM15441b9 - 12);
                                                        } else {
                                                            int i15 = iM15441b9 - 12;
                                                            if (iM15441b10 == 1851878757) {
                                                                strM15451l3 = r1.m15451l(i15);
                                                            } else {
                                                                if (iM15441b10 == 1684108385) {
                                                                    i13 = iM15441b9;
                                                                }
                                                                if (iM15441b10 == 1684108385) {
                                                                    i12 = i14;
                                                                }
                                                                r1.m15430G(i15);
                                                            }
                                                        }
                                                    }
                                                    if (strM15451l2 != null && strM15451l3 != null && i12 != -1) {
                                                        r1.m15428E(i12);
                                                        r1.m15430G(16);
                                                        zzakiVar = new zzaki(strM15451l2, strM15451l3, r1.m15451l(i13 - 16));
                                                    }
                                                } else {
                                                    String strM15925a3 = zzgf.m15925a(iM15441b5);
                                                    StringBuilder sb4 = new StringBuilder(strM15925a3.length() + 32);
                                                    sb4.append("Skipped unknown metadata entry: ");
                                                    sb4.append(strM15925a3);
                                                    zzeh.m15272a(sb4.toString());
                                                }
                                                zzakiVar = null;
                                            }
                                            r1.m15428E(i7);
                                            obj = zzakiVar;
                                        }
                                        zzakiVar = str2;
                                        r1.m15428E(i7);
                                        obj = zzakiVar;
                                    } catch (Throwable th) {
                                        r1.m15428E(i7);
                                        throw th;
                                    }
                                }
                                if (obj != null) {
                                    arrayList.add(obj);
                                }
                                i2 = 8;
                                r3 = 0;
                                i4 = 13;
                                str2 = null;
                            }
                            if (!arrayList.isEmpty()) {
                                zzapVar4 = new zzap(arrayList);
                                break;
                            }
                            break;
                        }
                        r1.m15428E(iM15441b3);
                        i2 = 8;
                        z3 = false;
                        i4 = 13;
                        str2 = null;
                    }
                    zzapVar4 = null;
                    break;
                }
                M13642a = M13642a.m13642a(zzapVar4);
                i = 8;
            } else {
                if (iM15441b2 == 1936553057) {
                    r1.m15428E(i3);
                    r1.m15430G(12);
                    while (true) {
                        int i16 = r1.f22502b;
                        if (i16 < iM15441b) {
                            int iM15441b11 = r1.m15441b();
                            if (r1.m15441b() == 1935766900) {
                                if (iM15441b11 >= 16) {
                                    r1.m15430G(4);
                                    int i17 = 0;
                                    int i18 = -1;
                                    for (int i19 = 0; i19 < 2; i19++) {
                                        int iM15434K = r1.m15434K();
                                        int iM15434K2 = r1.m15434K();
                                        if (iM15434K == 0) {
                                            i18 = iM15434K2;
                                        } else if (iM15434K == 1) {
                                            i17 = iM15434K2;
                                        }
                                    }
                                    if (i18 == 12) {
                                        iM15445f = 240;
                                    } else if (i18 == 13) {
                                        iM15445f = 120;
                                    } else {
                                        if (i18 != 21) {
                                            iM15445f = -2147483647;
                                        } else {
                                            i = 8;
                                            if (r1.m15425B() < 8 || r1.f22502b + 8 > iM15441b) {
                                                iM15445f = -2147483647;
                                            } else {
                                                int iM15441b12 = r1.m15441b();
                                                int iM15441b13 = r1.m15441b();
                                                if (iM15441b12 < 12 || iM15441b13 != 1936877170) {
                                                    iM15445f = -2147483647;
                                                } else {
                                                    iM15445f = r1.m15445f();
                                                }
                                            }
                                        }
                                        if (iM15445f == -2147483647) {
                                            zzapVar3 = new zzap(new zzakp(i17, iM15445f));
                                        }
                                        M13642a = M13642a.m13642a(zzapVar3);
                                    }
                                    i = 8;
                                    if (iM15445f == -2147483647) {
                                        zzapVar3 = new zzap(new zzakp(i17, iM15445f));
                                    }
                                    M13642a = M13642a.m13642a(zzapVar3);
                                }
                                zzapVar3 = null;
                                M13642a = M13642a.m13642a(zzapVar3);
                            } else {
                                r1.m15428E(i16 + iM15441b11);
                            }
                        }
                        i = 8;
                        zzapVar3 = null;
                        M13642a = M13642a.m13642a(zzapVar3);
                    }
                } else {
                    i = 8;
                    if (iM15441b2 == -1451722374) {
                        short sM15437N = r1.m15437N();
                        r1.m15430G(2);
                        String strM15450k = r1.m15450k(sM15437N, StandardCharsets.UTF_8);
                        int iMax = Math.max(strM15450k.lastIndexOf(43), strM15450k.lastIndexOf(45));
                        try {
                            try {
                                zzgg zzggVar = new zzgg(Float.parseFloat(strM15450k.substring(0, iMax)), Float.parseFloat(strM15450k.substring(iMax, strM15450k.length() - 1)));
                                zzao[] zzaoVarArr = new zzao[1];
                                z = false;
                                try {
                                    zzaoVarArr[0] = zzggVar;
                                    zzapVar2 = new zzap(zzaoVarArr);
                                } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                                    zzapVar2 = null;
                                }
                            } catch (IndexOutOfBoundsException | NumberFormatException unused2) {
                                z = false;
                            }
                        } catch (IndexOutOfBoundsException | NumberFormatException unused3) {
                            z = false;
                        }
                        zzapVarM13642a = M13642a.m13642a(zzapVar2);
                    } else {
                        z = false;
                        if (iM15441b2 == 1667788908) {
                            try {
                                r1.m15430G(5);
                                int iM15441b14 = r1.m15441b();
                                ArrayList arrayList2 = new ArrayList();
                                for (int i20 = 0; i20 < iM15441b14; i20++) {
                                    try {
                                        long jM15443d = r1.m15443d() / 10000;
                                        if (jM15443d < 0) {
                                            jM15443d = -9223372036854775807L;
                                        }
                                        String strM15450k2 = r1.m15450k(r1.m15434K(), StandardCharsets.UTF_8);
                                        zzajm zzajmVar = new zzajm();
                                        zzajmVar.f15719a = jM15443d;
                                        r7 = 0;
                                        r7 = 0;
                                        zzx zzxVar = new zzx(null, strM15450k2);
                                        zzajmVar.f15722d = zzxVar;
                                        arrayList2.add(new n24(zzajmVar.f15719a, zzajmVar.f15720b, zzajmVar.f15721c, zzxVar));
                                    } catch (IndexOutOfBoundsException unused4) {
                                    }
                                }
                                r7 = 0;
                                zzapVar = arrayList2.isEmpty() ? r7 : new zzap(arrayList2);
                            } catch (IndexOutOfBoundsException unused5) {
                                r7 = 0;
                            }
                            zzapVarM13642a = M13642a.m13642a(zzapVar);
                        }
                    }
                    M13642a = zzapVarM13642a;
                }
                r1.m15428E(iM15441b);
                i2 = i;
                z2 = z;
                M13642a = M13642a;
            }
            z = false;
            r1.m15428E(iM15441b);
            i2 = i;
            z2 = z;
            M13642a = M13642a;
        }
        return M13642a;
    }

    /* JADX INFO: renamed from: c */
    public static zzgh m13603c(zzey zzeyVar) {
        long jM15443d;
        long jM15443d2;
        zzeyVar.m15428E(8);
        if (((zzeyVar.m15441b() >> 24) & 255) == 0) {
            jM15443d = zzeyVar.m15439P();
            jM15443d2 = zzeyVar.m15439P();
        } else {
            jM15443d = zzeyVar.m15443d();
            jM15443d2 = zzeyVar.m15443d();
        }
        return new zzgh(jM15443d, jM15443d2, zzeyVar.m15439P());
    }

    /* JADX INFO: renamed from: d */
    public static zzap m13604d(zzgd zzgdVar) {
        zzgb zzgbVar;
        zzge zzgeVarM15873b = zzgdVar.m15873b(1751411826);
        zzge zzgeVarM15873b2 = zzgdVar.m15873b(1801812339);
        zzge zzgeVarM15873b3 = zzgdVar.m15873b(1768715124);
        if (zzgeVarM15873b != null && zzgeVarM15873b2 != null && zzgeVarM15873b3 != null) {
            zzey zzeyVar = zzgeVarM15873b.f23876b;
            zzeyVar.m15428E(16);
            if (zzeyVar.m15441b() == 1835299937) {
                zzey zzeyVar2 = zzgeVarM15873b2.f23876b;
                zzeyVar2.m15428E(12);
                int iM15441b = zzeyVar2.m15441b();
                String[] strArr = new String[iM15441b];
                for (int i = 0; i < iM15441b; i++) {
                    int iM15441b2 = zzeyVar2.m15441b();
                    zzeyVar2.m15430G(4);
                    strArr[i] = zzeyVar2.m15450k(iM15441b2 - 8, StandardCharsets.UTF_8);
                }
                zzey zzeyVar3 = zzgeVarM15873b3.f23876b;
                zzeyVar3.m15428E(8);
                ArrayList arrayList = new ArrayList();
                while (zzeyVar3.m15425B() > 8) {
                    int iM15441b3 = zzeyVar3.m15441b() + zzeyVar3.f22502b;
                    int iM15441b4 = zzeyVar3.m15441b() - 1;
                    if (iM15441b4 < 0 || iM15441b4 >= iM15441b) {
                        r73.m31772z(new StringBuilder(String.valueOf(iM15441b4).length() + 41), iM15441b4, "Skipped metadata with unknown key index: ");
                    } else {
                        String str = strArr[iM15441b4];
                        while (true) {
                            int i2 = zzeyVar3.f22502b;
                            if (i2 < iM15441b3) {
                                int iM15441b5 = zzeyVar3.m15441b();
                                if (zzeyVar3.m15441b() == 1684108385) {
                                    int iM15441b6 = zzeyVar3.m15441b();
                                    int iM15441b7 = zzeyVar3.m15441b();
                                    int i3 = iM15441b5 - 16;
                                    byte[] bArr = new byte[i3];
                                    zzeyVar3.m15431H(0, i3, bArr);
                                    try {
                                        zzgbVar = new zzgb(str, bArr, iM15441b7, iM15441b6);
                                        break;
                                    } catch (Exception unused) {
                                        r73.m31770x(str, "Failed to parse metadata entry with key: ");
                                        zzgbVar = null;
                                        break;
                                    }
                                }
                                zzeyVar3.m15428E(i2 + iM15441b5);
                            }
                            zzgbVar = null;
                            break;
                        }
                        if (zzgbVar != null) {
                            arrayList.add(zzgbVar);
                        }
                    }
                    zzeyVar3.m15428E(iM15441b3);
                }
                if (!arrayList.isEmpty()) {
                    return new zzap(arrayList);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static void m13605e(zzey zzeyVar) {
        int i = zzeyVar.f22502b;
        zzeyVar.m15430G(4);
        if (zzeyVar.m15441b() != 1751411826) {
            i += 4;
        }
        zzeyVar.m15428E(i);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x026a  */
    /* JADX WARN: Code duplicated, block: B:106:0x027a  */
    /* JADX WARN: Code duplicated, block: B:114:0x029b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x029d  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:121:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:123:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:126:0x02d5 A[LOOP:15: B:122:0x02cb->B:126:0x02d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:127:0x02db A[EDGE_INSN: B:127:0x02db->B:128:0x02dc BREAK  A[LOOP:15: B:122:0x02cb->B:126:0x02d5]] */
    /* JADX WARN: Code duplicated, block: B:129:0x02de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:130:0x02e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x02e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x02e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:133:0x02e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:134:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:135:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:136:0x0302  */
    /* JADX WARN: Code duplicated, block: B:137:0x0310  */
    /* JADX WARN: Code duplicated, block: B:138:0x031f  */
    /* JADX WARN: Code duplicated, block: B:140:0x032f  */
    /* JADX WARN: Code duplicated, block: B:141:0x033e  */
    /* JADX WARN: Code duplicated, block: B:144:0x0397  */
    /* JADX WARN: Code duplicated, block: B:145:0x039a  */
    /* JADX WARN: Code duplicated, block: B:150:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:157:0x0432  */
    /* JADX WARN: Code duplicated, block: B:159:0x043f  */
    /* JADX WARN: Code duplicated, block: B:188:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:200:0x0553  */
    /* JADX WARN: Code duplicated, block: B:201:0x0555  */
    /* JADX WARN: Code duplicated, block: B:204:0x0566  */
    /* JADX WARN: Code duplicated, block: B:206:0x0574  */
    /* JADX WARN: Code duplicated, block: B:208:0x059a  */
    /* JADX WARN: Code duplicated, block: B:209:0x059c A[LOOP:9: B:209:0x059c->B:214:0x05a8, LOOP_START, PHI: r2
      0x059c: PHI (r2v33 int) = (r2v32 int), (r2v35 int) binds: [B:207:0x0598, B:214:0x05a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:216:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:220:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:222:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:223:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:226:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:236:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:238:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:244:0x0601  */
    /* JADX WARN: Code duplicated, block: B:247:0x060a  */
    /* JADX WARN: Code duplicated, block: B:248:0x060c  */
    /* JADX WARN: Code duplicated, block: B:250:0x0615  */
    /* JADX WARN: Code duplicated, block: B:254:0x0635  */
    /* JADX WARN: Code duplicated, block: B:255:0x0637  */
    /* JADX WARN: Code duplicated, block: B:258:0x063d  */
    /* JADX WARN: Code duplicated, block: B:259:0x0640  */
    /* JADX WARN: Code duplicated, block: B:261:0x0643  */
    /* JADX WARN: Code duplicated, block: B:263:0x0647  */
    /* JADX WARN: Code duplicated, block: B:265:0x064c  */
    /* JADX WARN: Code duplicated, block: B:267:0x0650  */
    /* JADX WARN: Code duplicated, block: B:268:0x0653  */
    /* JADX WARN: Code duplicated, block: B:270:0x0656  */
    /* JADX WARN: Code duplicated, block: B:271:0x065c  */
    /* JADX WARN: Code duplicated, block: B:274:0x066a  */
    /* JADX WARN: Code duplicated, block: B:276:0x0678  */
    /* JADX WARN: Code duplicated, block: B:277:0x068a  */
    /* JADX WARN: Code duplicated, block: B:280:0x0698  */
    /* JADX WARN: Code duplicated, block: B:282:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:284:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:299:0x0722  */
    /* JADX WARN: Code duplicated, block: B:312:0x05c9 A[EDGE_INSN: B:312:0x05c9->B:228:0x05c9 BREAK  A[LOOP:6: B:218:0x05b0->B:227:0x05c6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x05c9 A[EDGE_INSN: B:313:0x05c9->B:228:0x05c9 BREAK  A[LOOP:6: B:218:0x05b0->B:227:0x05c6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:328:0x02bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:0x02ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x0220 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:0x021e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x02db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:0x02d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0143  */
    /* JADX WARN: Code duplicated, block: B:64:0x0146  */
    /* JADX WARN: Code duplicated, block: B:66:0x014a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0156 A[LOOP:0: B:67:0x0150->B:69:0x0156, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x016e A[LOOP:1: B:71:0x016c->B:72:0x016e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x0190  */
    /* JADX WARN: Code duplicated, block: B:77:0x019c A[LOOP:3: B:76:0x019a->B:77:0x019c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x0205  */
    /* JADX WARN: Code duplicated, block: B:85:0x020b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0213 A[LOOP:13: B:84:0x0209->B:87:0x0213, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:93:0x0241 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0244  */
    /* JADX WARN: Code duplicated, block: B:97:0x0249 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x024b A[LOOP:14: B:96:0x0247->B:98:0x024b, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r29v0, types: [int[], java.lang.Object] */
    /* JADX WARN: Type inference failed for: r29v1, types: [int[]] */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r31v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r3v75 */
    /* JADX WARN: Type inference failed for: r3v76 */
    /* JADX WARN: Type inference failed for: r3v8, types: [int[]] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v52 */
    /* JADX WARN: Type inference failed for: r6v53 */
    /* JADX WARN: Type inference failed for: r6v54 */
    /* JADX INFO: renamed from: f */
    public static zzanh m13606f(zzane zzaneVar, zzgd zzgdVar, zzahh zzahhVar) throws zzat {
        h34 c5451sf;
        boolean z;
        int iM15447h;
        int iM15447h2;
        int iM15447h3;
        boolean z2;
        ArrayList arrayList;
        ?? r31;
        long[] jArr;
        int[] iArr;
        zzey zzeyVar;
        long[] jArrCopyOf;
        int i;
        ?? r3;
        h34 h34Var;
        int i2;
        int i3;
        int iM15447h4;
        long j;
        long j2;
        long j3;
        int i4;
        int i5;
        int i6;
        int i7;
        int iM15447h5;
        zzane zzaneVar2;
        long[] jArr2;
        ?? CopyOf;
        ?? r15;
        long j4;
        boolean z3;
        int i8;
        int i9;
        int i10;
        int i11;
        long j5;
        long[] jArr3;
        long j6;
        long[] jArr4;
        String str;
        int i12;
        long j7;
        boolean zM30336b;
        int i13;
        int iMo26884L;
        int iM15441b;
        int i14;
        int[] iArr2;
        ?? r29;
        long j8;
        zzane zzaneVar3;
        int i15;
        zzv zzvVar;
        zzhcp zzhcpVar;
        long j9;
        long jM15594w;
        int[] iArrM16225d;
        zzhcp zzhcpVar2;
        int i16;
        zzane zzaneVar4;
        long j10;
        int i17;
        long j11;
        zzane zzaneVar5;
        long[] jArr5;
        int[] iArr3;
        int i18;
        boolean z4;
        int[] iArr4;
        int[] iArr5;
        boolean z5;
        int i19;
        int i20;
        int i21;
        boolean z6;
        int[] iArr6;
        int[] iArr7;
        int[] iArr8;
        ArrayList arrayList2;
        boolean z7;
        boolean z8;
        long[] jArr6;
        int[] iArr9;
        ?? r6;
        ArrayList arrayList3;
        long[] jArr7;
        int i22;
        int i23;
        boolean z9;
        long jM16221a;
        ?? r7;
        boolean z10;
        long jM16221a2;
        int i24;
        long[] jArr8;
        int i25;
        int[] iArr10;
        int i26;
        int i27;
        ?? r8;
        int i28;
        long jM15594w2;
        boolean z11;
        int[] iArr11;
        long jM16221a3;
        int[] iArr12;
        int i29;
        long jM15594w3;
        int iBinarySearch;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        boolean z12;
        boolean z13;
        long j12;
        long jM15594w4;
        int i36;
        long[] jArr9;
        int[] iArr13;
        long j13;
        int iMax;
        int i37;
        int i38;
        long[] jArr10;
        int[] iArr14;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        long j14;
        int i44;
        zzane zzaneVar6 = zzaneVar;
        zzv zzvVar2 = zzaneVar6.f16126g;
        zzge zzgeVarM15873b = zzgdVar.m15873b(1937011578);
        if (zzgeVarM15873b != null) {
            c5451sf = new C5414rf(zzgeVarM15873b, zzvVar2);
        } else {
            zzge zzgeVarM15873b2 = zzgdVar.m15873b(1937013298);
            if (zzgeVarM15873b2 == null) {
                throw zzat.m13702a(null, "Track has no sample table size information");
            }
            c5451sf = new C5451sf(zzgeVarM15873b2);
        }
        int iZza = c5451sf.zza();
        if (iZza == 0) {
            return new zzanh(zzaneVar6, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
        }
        if (zzaneVar6.f16121b == 2) {
            long j15 = zzaneVar6.f16125f;
            if (j15 > 0) {
                zzvVar2.getClass();
                zzt zztVar = new zzt(zzvVar2);
                float f = iZza / (j15 / 1000000.0f);
                zzgvz.m16127a(f == -1.0f || f > 0.0f);
                zztVar.f26045y = f;
                zzv zzvVar3 = new zzv(zztVar);
                zzand zzandVar = new zzand(zzaneVar6);
                zzandVar.f16112g = zzvVar3;
                zzaneVar6 = new zzane(zzandVar);
            }
        }
        zzge zzgeVarM15873b3 = zzgdVar.m15873b(1937007471);
        if (zzgeVarM15873b3 == null) {
            zzgeVarM15873b3 = zzgdVar.m15873b(1668232756);
            zzgeVarM15873b3.getClass();
            z = true;
        } else {
            z = false;
        }
        zzge zzgeVarM15873b4 = zzgdVar.m15873b(1937011555);
        zzgeVarM15873b4.getClass();
        zzey zzeyVar2 = zzgeVarM15873b4.f23876b;
        zzge zzgeVarM15873b5 = zzgdVar.m15873b(1937011827);
        zzgeVarM15873b5.getClass();
        zzey zzeyVar3 = zzgeVarM15873b5.f23876b;
        zzge zzgeVarM15873b6 = zzgdVar.m15873b(1937011571);
        zzey zzeyVar4 = zzgeVarM15873b6 != null ? zzgeVarM15873b6.f23876b : null;
        zzge zzgeVarM15873b7 = zzgdVar.m15873b(1668576371);
        zzey zzeyVar5 = zzgeVarM15873b7 != null ? zzgeVarM15873b7.f23876b : null;
        C5239nf c5239nf = new C5239nf(zzeyVar2, zzgeVarM15873b3.f23876b, z);
        zzeyVar3.m15428E(12);
        int iM15447h6 = zzeyVar3.m15447h() - 1;
        int iM15447h7 = zzeyVar3.m15447h();
        int iM15447h8 = zzeyVar3.m15447h();
        if (zzeyVar5 != null) {
            zzeyVar5.m15428E(12);
            iM15447h = zzeyVar5.m15447h();
        } else {
            iM15447h = 0;
        }
        if (zzeyVar4 != null) {
            zzeyVar4.m15428E(12);
            iM15447h2 = zzeyVar4.m15447h();
            if (iM15447h2 > 0) {
                iM15447h3 = zzeyVar4.m15447h() - 1;
            } else {
                iM15447h3 = -1;
                zzeyVar4 = null;
            }
        } else {
            iM15447h2 = 0;
            iM15447h3 = -1;
        }
        int iZzb = c5451sf.zzb();
        zzv zzvVar4 = zzaneVar6.f16126g;
        if (iZzb != -1) {
            String str2 = zzvVar4.f26221o;
            if (("audio/raw".equals(str2) || "audio/g711-mlaw".equals(str2) || "audio/g711-alaw".equals(str2)) && iM15447h6 == 0) {
                if (iM15447h == 0 && iM15447h2 == 0) {
                    iM15447h6 = 0;
                    z2 = true;
                } else {
                    iM15447h6 = 0;
                }
            }
            arrayList = new ArrayList();
            if (zzeyVar4 == null) {
                r31 = 1;
            } else {
                r31 = 0;
            }
            if (z2) {
                i36 = c5239nf.f48167b;
                jArr9 = new long[i36];
                iArr13 = new int[i36];
                while (c5239nf.m30336b()) {
                    int i45 = c5239nf.f48168c;
                    jArr9[i45] = c5239nf.f48170e;
                    iArr13[i45] = c5239nf.f48169d;
                }
                j13 = iM15447h8;
                iMax = Math.max(1, 8192 / iZzb);
                i38 = 0;
                for (i37 = 0; i37 < i36; i37++) {
                    String str3 = zzfq.f23342a;
                    i38 += ((iArr13[i37] + iMax) - 1) / iMax;
                }
                jArr10 = new long[i38];
                iArr = new int[i38];
                jArr4 = new long[i38];
                iArr14 = new int[i38];
                i39 = 0;
                i40 = 0;
                i41 = 0;
                i42 = 0;
                i43 = 0;
                while (i39 < i36) {
                    int i46 = iArr13[i39];
                    j14 = jArr9[i39];
                    int i47 = i36;
                    i44 = i46;
                    while (i44 > 0) {
                        int iMin = Math.min(iMax, i44);
                        jArr10[i43] = j14;
                        int i48 = i44;
                        int i49 = iZzb * iMin;
                        iArr[i43] = i49;
                        int i50 = i41 + i49;
                        int iMax2 = Math.max(i42, i49);
                        jArr4[i43] = ((long) i40) * j13;
                        iArr14[i43] = 1;
                        j14 += (long) iArr[i43];
                        i40 += iMin;
                        i43++;
                        i42 = iMax2;
                        i44 = i48 - iMin;
                        i41 = i50;
                    }
                    i39++;
                    i36 = i47;
                }
                j6 = i41;
                zzaneVar2 = zzaneVar6;
                j5 = ((long) i40) * j13;
                i11 = i42;
                jArr3 = jArr10;
                i10 = i38;
                r15 = iArr14;
            } else {
                jArr = new long[iZza];
                iArr = new int[iZza];
                zzeyVar = zzeyVar5;
                jArrCopyOf = new long[iZza];
                i = iM15447h2;
                r3 = new int[iZza];
                h34Var = c5451sf;
                i2 = iM15447h6;
                i3 = iM15447h;
                iM15447h4 = iM15447h3;
                j = 0;
                j2 = 0;
                j3 = 0;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 0;
                iM15447h5 = 0;
                while (true) {
                    if (i4 < iZza) {
                        zzaneVar2 = zzaneVar6;
                        jArr2 = jArr;
                        CopyOf = r3;
                        break;
                    }
                    j7 = j;
                    zM30336b = true;
                    while (true) {
                        if (i7 == 0) {
                            zzaneVar2 = zzaneVar6;
                            i13 = i7;
                            break;
                        }
                        zM30336b = c5239nf.m30336b();
                        zzaneVar2 = zzaneVar6;
                        if (zM30336b) {
                            i13 = 0;
                            break;
                        }
                        j7 = c5239nf.f48170e;
                        i7 = c5239nf.f48169d;
                        zzaneVar6 = zzaneVar2;
                    }
                    if (!zM30336b) {
                        zzeh.m15274c("Unexpected end of chunk data");
                        long[] jArrCopyOf2 = Arrays.copyOf(jArr, i4);
                        int[] iArrCopyOf = Arrays.copyOf(iArr, i4);
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i4);
                        jArr2 = jArrCopyOf2;
                        iArr = iArrCopyOf;
                        iZza = i4;
                        CopyOf = Arrays.copyOf((int[]) r3, i4);
                        break;
                    }
                    if (zzeyVar != null) {
                        iM15441b = i5;
                        i14 = i3;
                        while (iM15447h5 == 0) {
                            if (i14 > 0) {
                                iM15447h5 = 0;
                                break;
                            }
                            i14--;
                            iM15447h5 = zzeyVar.m15447h();
                            iM15441b = zzeyVar.m15441b();
                        }
                        iM15447h5--;
                        i3 = i14;
                        i5 = iM15441b;
                    }
                    iMo26884L = h34Var.mo26884L();
                    long[] jArr11 = jArrCopyOf;
                    int i51 = i13;
                    long j16 = iMo26884L;
                    j3 += j16;
                    if (iMo26884L > i6) {
                        i6 = iMo26884L;
                    }
                    jArr[i4] = j7;
                    iArr[i4] = iMo26884L;
                    jArr11[i4] = j2 + ((long) i5);
                    r3[i4] = r31;
                    if (i4 == iM15447h4) {
                        r3[i4] = 1;
                        arrayList.add(Integer.valueOf(i4));
                    }
                    if (zzeyVar4 != null && i4 == iM15447h4 && (i = i - 1) > 0) {
                        iM15447h4 = zzeyVar4.m15447h() - 1;
                    }
                    j2 += (long) iM15447h8;
                    iM15447h7--;
                    if (iM15447h7 != 0) {
                        if (i2 > 0) {
                            i2--;
                            iM15447h7 = zzeyVar3.m15447h();
                            iM15447h8 = zzeyVar3.m15441b();
                        } else {
                            iM15447h7 = 0;
                        }
                    }
                    long j17 = j7 + j16;
                    i7 = i51 - 1;
                    i4++;
                    jArrCopyOf = jArr11;
                    zzaneVar6 = zzaneVar2;
                    j = j17;
                }
                r15 = CopyOf;
                j4 = j2 + ((long) i5);
                if (zzeyVar != null) {
                    z3 = true;
                    break;
                }
                i12 = i3;
                while (true) {
                    if (i12 > 0) {
                        z3 = true;
                        break;
                    }
                    if (zzeyVar.m15447h() != 0) {
                        z3 = false;
                        break;
                    }
                    zzeyVar.m15441b();
                    i12--;
                }
                if (i == 0) {
                    i8 = iM15447h7;
                    i9 = i;
                } else if (iM15447h7 == 0) {
                    if (i7 == 0) {
                        if (i2 == 0) {
                            jArrCopyOf = jArrCopyOf;
                            z3 = z3;
                            zzaneVar2 = zzaneVar2;
                            i2 = i2;
                            iM15447h5 = iM15447h5;
                            i9 = 0;
                            i8 = 0;
                            i7 = 0;
                        } else if (iM15447h5 == 0) {
                            jArrCopyOf = jArrCopyOf;
                            z3 = z3;
                            zzaneVar2 = zzaneVar2;
                            iM15447h5 = iM15447h5;
                            i9 = 0;
                            i8 = 0;
                            i7 = 0;
                            i2 = 0;
                        } else if (z3) {
                            jArrCopyOf = jArrCopyOf;
                            j4 = j4;
                            zzaneVar2 = zzaneVar2;
                        } else {
                            jArrCopyOf = jArrCopyOf;
                            zzaneVar2 = zzaneVar2;
                            i9 = 0;
                            i8 = 0;
                            i7 = 0;
                            i2 = 0;
                            iM15447h5 = 0;
                            z3 = false;
                        }
                        int i52 = zzaneVar2.f16120a;
                        int length = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i52).length() + 66 + 35 + 26 + 33 + 36;
                        int length2 = String.valueOf(iM15447h5).length();
                        if (true != z3) {
                            str = ", ctts invalid";
                        } else {
                            str = "";
                        }
                        StringBuilder sb = new StringBuilder(str.length() + length + length2);
                        fe1.m26158t(i52, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb);
                        fe1.m26158t(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb);
                        fe1.m26158t(i2, iM15447h5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb);
                        sb.append(str);
                        zzeh.m15274c(sb.toString());
                    } else {
                        i9 = 0;
                        i8 = 0;
                    }
                    i10 = iZza;
                    i11 = i6;
                    j5 = j4;
                    jArr3 = jArr2;
                    j6 = j3;
                    jArr4 = jArrCopyOf;
                } else {
                    i8 = iM15447h7;
                    i9 = 0;
                }
                int i53 = zzaneVar2.f16120a;
                int length3 = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i53).length() + 66 + 35 + 26 + 33 + 36;
                int length4 = String.valueOf(iM15447h5).length();
                if (true != z3) {
                    str = ", ctts invalid";
                } else {
                    str = "";
                }
                StringBuilder sb2 = new StringBuilder(str.length() + length3 + length4);
                fe1.m26158t(i53, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb2);
                fe1.m26158t(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb2);
                fe1.m26158t(i2, iM15447h5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb2);
                sb2.append(str);
                zzeh.m15274c(sb2.toString());
                i10 = iZza;
                i11 = i6;
                j5 = j4;
                jArr3 = jArr2;
                j6 = j3;
                jArr4 = jArrCopyOf;
            }
            iArr2 = iArr;
            r29 = r15;
            j8 = zzaneVar2.f16125f;
            if (j8 > 0) {
                jM15594w4 = zzfq.m15594w(j6 * 8, 1000000L, j8, RoundingMode.HALF_DOWN);
                if (jM15594w4 > 0 && jM15594w4 < 2147483647L) {
                    zzvVar4.getClass();
                    zzt zztVar2 = new zzt(zzvVar4);
                    zztVar2.f26028h = (int) jM15594w4;
                    zzv zzvVar5 = new zzv(zztVar2);
                    zzand zzandVar2 = new zzand(zzaneVar2);
                    zzandVar2.f16112g = zzvVar5;
                    zzaneVar2 = new zzane(zzandVar2);
                }
            }
            zzaneVar3 = zzaneVar2;
            i15 = zzaneVar3.f16121b;
            zzvVar = zzaneVar3.f16126g;
            zzhcpVar = zzaneVar3.f16129j;
            j9 = zzaneVar3.f16122c;
            RoundingMode roundingMode = RoundingMode.DOWN;
            jM15594w = zzfq.m15594w(j5, 1000000L, j9, roundingMode);
            iArrM16225d = zzhcr.m16225d(arrayList);
            zzhcpVar2 = zzaneVar3.f16128i;
            if (zzhcpVar2 == null) {
                zzfq.m15595x(jArr4, j9);
                return new zzanh(zzaneVar3, jArr3, iArr2, i11, jArr4, r29, iArrM16225d, r31, jM15594w, i10);
            }
            i16 = zzhcpVar2.f24647b;
            if (i16 == 1 || i15 != 1) {
                zzaneVar4 = zzaneVar3;
                j10 = j5;
                i17 = 1;
            } else {
                int length5 = jArr4.length;
                if (length5 >= 2) {
                    zzhcpVar.getClass();
                    long jM16221a4 = zzhcpVar.m16221a(0);
                    long j18 = zzaneVar3.f16123d;
                    long jM15594w5 = jM16221a4 + zzfq.m15594w(zzhcpVar2.m16221a(0), j9, j18, roundingMode);
                    int i54 = length5 - 1;
                    zzaneVar4 = zzaneVar3;
                    j10 = j5;
                    int iMax3 = Math.max(0, Math.min(4, i54));
                    int iMax4 = Math.max(0, Math.min(length5 - 4, i54));
                    if (jArr4[0] > jM16221a4 || jM16221a4 >= jArr4[iMax3] || jArr4[iMax4] >= jM15594w5 || jM15594w5 > j10 + 2) {
                        j9 = j9;
                    } else {
                        long jMax = Math.max(0L, j10 - jM15594w5);
                        long j19 = zzvVar.f26199J;
                        long jM15594w6 = zzfq.m15594w(jM16221a4 - jArr4[0], j19, j9, roundingMode);
                        long jM15594w7 = zzfq.m15594w(jMax, j19, j9, roundingMode);
                        j9 = j9;
                        if (jM15594w6 != 0) {
                            j12 = jM15594w6;
                        } else if (jM15594w7 != 0) {
                            j12 = 0;
                        }
                        if (j12 <= 2147483647L && jM15594w7 <= 2147483647L) {
                            zzahhVar.f15569a = (int) j12;
                            zzahhVar.f15570b = (int) jM15594w7;
                            zzfq.m15595x(jArr4, j9);
                            return new zzanh(zzaneVar4, jArr3, iArr2, i11, jArr4, r29, iArrM16225d, r31, zzfq.m15594w(zzhcpVar2.m16221a(0), 1000000L, j18, roundingMode), i10);
                        }
                    }
                } else {
                    zzaneVar4 = zzaneVar3;
                    j10 = j5;
                }
                i17 = 1;
            }
            if (i16 != i17 && zzhcpVar2.m16221a(0) == 0) {
                zzhcpVar.getClass();
                long jM16221a5 = zzhcpVar.m16221a(0);
                for (int i55 = 0; i55 < jArr4.length; i55++) {
                    jArr4[i55] = zzfq.m15594w(jArr4[i55] - jM16221a5, 1000000L, j9, RoundingMode.DOWN);
                }
                return new zzanh(zzaneVar4, jArr3, iArr2, i11, jArr4, r29, iArrM16225d, r31, zzfq.m15594w(j10 - jM16221a5, 1000000L, j9, RoundingMode.DOWN), i10);
            }
            j11 = j9;
            zzaneVar5 = zzaneVar4;
            jArr5 = jArr3;
            iArr3 = iArr2;
            i18 = i10;
            if (i15 == 1) {
                z4 = true;
            } else {
                z4 = false;
            }
            iArr4 = new int[i16];
            iArr5 = new int[i16];
            zzhcpVar.getClass();
            z5 = z4;
            i19 = 0;
            i20 = 0;
            i21 = 0;
            z6 = false;
            while (i20 < i16) {
                int[] iArr15 = iArr3;
                iArr11 = iArr4;
                jM16221a3 = zzhcpVar.m16221a(i20);
                if (jM16221a3 != -1) {
                    iArr12 = iArr5;
                    i29 = i20;
                    long j20 = j11;
                    j11 = j20;
                    jM15594w3 = zzfq.m15594w(zzhcpVar2.m16221a(i20), j20, zzaneVar5.f16123d, RoundingMode.DOWN) + jM16221a3;
                    iArr11[i29] = zzfq.m15590s(jArr4, jM16221a3, true);
                    iBinarySearch = Arrays.binarySearch(jArr4, jM15594w3);
                    if (iBinarySearch < 0) {
                        iBinarySearch = ~iBinarySearch;
                    } else {
                        while (true) {
                            i30 = iBinarySearch + 1;
                            if (i30 >= jArr4.length || jArr4[i30] != jM15594w3) {
                                break;
                            }
                            iBinarySearch = i30;
                        }
                        if (!z5) {
                            iBinarySearch = i30;
                        }
                    }
                    i31 = iBinarySearch - 1;
                    i32 = 0;
                    while (true) {
                        i33 = i31;
                        if (iBinarySearch >= jArr4.length) {
                            break;
                        }
                        if (jArr4[iBinarySearch] < jM15594w3) {
                            i31 = iBinarySearch;
                        } else {
                            i32++;
                            if (i32 > zzvVar.f26223q) {
                                break;
                            }
                            i31 = i33;
                        }
                        iBinarySearch++;
                    }
                    iArr12[i29] = i33 + 1;
                    i34 = iArr11[i29];
                    while (true) {
                        i35 = iArr11[i29];
                        if (i35 > 0 || (r29[i35] & 1) != 0) {
                            break;
                            break;
                        }
                        iArr11[i29] = i35 - 1;
                    }
                    if (i35 == 0) {
                        z12 = false;
                        if ((r29[0] & 1) == 0) {
                            iArr11[i29] = i34;
                            while (true) {
                                i35 = iArr11[i29];
                                if (i35 >= iArr12[i29] || (r29[i35] & 1) != 0) {
                                    break;
                                }
                                iArr11[i29] = i35 + 1;
                            }
                        }
                    } else {
                        z12 = false;
                    }
                    int i56 = iArr12[i29];
                    int i57 = (i56 - i35) + i21;
                    if (i19 != i35) {
                        z13 = true;
                    } else {
                        z13 = z12;
                    }
                    z6 |= z13;
                    i19 = i56;
                    i21 = i57;
                } else {
                    iArr12 = iArr5;
                    i29 = i20;
                }
                i20 = i29 + 1;
                arrayList = arrayList;
                iArr4 = iArr11;
                iArr5 = iArr12;
                iArr3 = iArr15;
            }
            iArr6 = iArr3;
            iArr7 = iArr4;
            iArr8 = iArr5;
            arrayList2 = arrayList;
            if (i21 != i18) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z6 | z7;
            if (z8) {
                jArr6 = new long[i21];
            } else {
                jArr6 = jArr5;
            }
            if (z8) {
                iArr9 = new int[i21];
            } else {
                iArr9 = iArr6;
            }
            if (true == z8) {
                i11 = 0;
            }
            if (z8) {
                r6 = new int[i21];
            } else {
                r6 = r29;
            }
            if (z8) {
                arrayList3 = new ArrayList();
            } else {
                arrayList3 = arrayList2;
            }
            jArr7 = new long[i21];
            i22 = 0;
            i23 = 0;
            z9 = false;
            jM16221a = 0;
            r7 = r6;
            while (i23 < i16) {
                jM16221a2 = zzhcpVar.m16221a(i23);
                int i58 = i16;
                i24 = iArr7[i23];
                jArr8 = jArr7;
                i25 = iArr8[i23];
                if (z8) {
                    int i59 = i25 - i24;
                    System.arraycopy(jArr5, i24, jArr6, i22, i59);
                    iArr10 = iArr6;
                    System.arraycopy(iArr10, i24, iArr9, i22, i59);
                    System.arraycopy(r29, i24, r7, i22, i59);
                } else {
                    iArr10 = iArr6;
                }
                z9 = z9;
                i26 = i22;
                i27 = i11;
                r8 = r7;
                while (i24 < i25) {
                    i28 = i24;
                    ?? r210 = r8;
                    RoundingMode roundingMode2 = RoundingMode.DOWN;
                    long jM15594w8 = zzfq.m15594w(jM16221a, 1000000L, zzaneVar5.f16123d, roundingMode2);
                    jM15594w2 = zzfq.m15594w(jArr4[i28] - jM16221a2, 1000000L, j11, roundingMode2);
                    if (jM15594w2 < 0) {
                        z11 = false;
                    } else {
                        z11 = true;
                    }
                    z9 = (!z11) | z9;
                    jArr8[i26] = jM15594w8 + jM15594w2;
                    if (z8 && iArr9[i26] > i27) {
                        i27 = iArr10[i28];
                    }
                    if (!z8 && r31 == 0 && (r210[i26] & 1) != 0) {
                        arrayList3.add(Integer.valueOf(i26));
                    }
                    i26++;
                    i24 = i28 + 1;
                    r8 = r210;
                }
                jM16221a = zzhcpVar2.m16221a(i23) + jM16221a;
                i23++;
                i11 = i27;
                iArr6 = iArr10;
                i16 = i58;
                jArr5 = jArr5;
                jArr7 = jArr8;
                r7 = r8;
                i22 = i26;
            }
            ?? r211 = r7;
            long[] jArr12 = jArr7;
            z10 = z9;
            long jM15594w9 = zzfq.m15594w(jM16221a, 1000000L, zzaneVar5.f16123d, RoundingMode.DOWN);
            if (z10) {
                zzvVar.getClass();
                zzt zztVar3 = new zzt(zzvVar);
                zztVar3.f26040t = true;
                zzv zzvVar6 = new zzv(zztVar3);
                zzand zzandVar3 = new zzand(zzaneVar5);
                zzandVar3.f16112g = zzvVar6;
                zzaneVar5 = new zzane(zzandVar3);
            }
            return new zzanh(zzaneVar5, jArr6, iArr9, i11, jArr12, r211, zzhcr.m16225d(arrayList3), r31, jM15594w9, jArr6.length);
        }
        z2 = false;
        arrayList = new ArrayList();
        if (zzeyVar4 == null) {
            r31 = 1;
        } else {
            r31 = 0;
        }
        if (z2) {
            i36 = c5239nf.f48167b;
            jArr9 = new long[i36];
            iArr13 = new int[i36];
            while (c5239nf.m30336b()) {
                int i410 = c5239nf.f48168c;
                jArr9[i410] = c5239nf.f48170e;
                iArr13[i410] = c5239nf.f48169d;
            }
            j13 = iM15447h8;
            iMax = Math.max(1, 8192 / iZzb);
            i38 = 0;
            while (i37 < i36) {
                String str4 = zzfq.f23342a;
                i38 += ((iArr13[i37] + iMax) - 1) / iMax;
            }
            jArr10 = new long[i38];
            iArr = new int[i38];
            jArr4 = new long[i38];
            iArr14 = new int[i38];
            i39 = 0;
            i40 = 0;
            i41 = 0;
            i42 = 0;
            i43 = 0;
            while (i39 < i36) {
                int i411 = iArr13[i39];
                j14 = jArr9[i39];
                int i412 = i36;
                i44 = i411;
                while (i44 > 0) {
                    int iMin2 = Math.min(iMax, i44);
                    jArr10[i43] = j14;
                    int i413 = i44;
                    int i414 = iZzb * iMin2;
                    iArr[i43] = i414;
                    int i510 = i41 + i414;
                    int iMax5 = Math.max(i42, i414);
                    jArr4[i43] = ((long) i40) * j13;
                    iArr14[i43] = 1;
                    j14 += (long) iArr[i43];
                    i40 += iMin2;
                    i43++;
                    i42 = iMax5;
                    i44 = i413 - iMin2;
                    i41 = i510;
                }
                i39++;
                i36 = i412;
            }
            j6 = i41;
            zzaneVar2 = zzaneVar6;
            j5 = ((long) i40) * j13;
            i11 = i42;
            jArr3 = jArr10;
            i10 = i38;
            r15 = iArr14;
        } else {
            jArr = new long[iZza];
            iArr = new int[iZza];
            zzeyVar = zzeyVar5;
            jArrCopyOf = new long[iZza];
            i = iM15447h2;
            r3 = new int[iZza];
            h34Var = c5451sf;
            i2 = iM15447h6;
            i3 = iM15447h;
            iM15447h4 = iM15447h3;
            j = 0;
            j2 = 0;
            j3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
            iM15447h5 = 0;
            while (true) {
                if (i4 < iZza) {
                    zzaneVar2 = zzaneVar6;
                    jArr2 = jArr;
                    CopyOf = r3;
                    break;
                }
                j7 = j;
                zM30336b = true;
                while (true) {
                    if (i7 == 0) {
                        zzaneVar2 = zzaneVar6;
                        i13 = i7;
                        break;
                    }
                    zM30336b = c5239nf.m30336b();
                    zzaneVar2 = zzaneVar6;
                    if (zM30336b) {
                        i13 = 0;
                        break;
                    }
                    j7 = c5239nf.f48170e;
                    i7 = c5239nf.f48169d;
                    zzaneVar6 = zzaneVar2;
                }
                if (!zM30336b) {
                    zzeh.m15274c("Unexpected end of chunk data");
                    long[] jArrCopyOf3 = Arrays.copyOf(jArr, i4);
                    int[] iArrCopyOf2 = Arrays.copyOf(iArr, i4);
                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i4);
                    jArr2 = jArrCopyOf3;
                    iArr = iArrCopyOf2;
                    iZza = i4;
                    CopyOf = Arrays.copyOf((int[]) r3, i4);
                    break;
                }
                if (zzeyVar != null) {
                    iM15441b = i5;
                    i14 = i3;
                    while (iM15447h5 == 0) {
                        if (i14 > 0) {
                            iM15447h5 = 0;
                            break;
                        }
                        i14--;
                        iM15447h5 = zzeyVar.m15447h();
                        iM15441b = zzeyVar.m15441b();
                    }
                    iM15447h5--;
                    i3 = i14;
                    i5 = iM15441b;
                }
                iMo26884L = h34Var.mo26884L();
                long[] jArr13 = jArrCopyOf;
                int i511 = i13;
                long j110 = iMo26884L;
                j3 += j110;
                if (iMo26884L > i6) {
                    i6 = iMo26884L;
                }
                jArr[i4] = j7;
                iArr[i4] = iMo26884L;
                jArr13[i4] = j2 + ((long) i5);
                r3[i4] = r31;
                if (i4 == iM15447h4) {
                    r3[i4] = 1;
                    arrayList.add(Integer.valueOf(i4));
                }
                if (zzeyVar4 != null) {
                    iM15447h4 = zzeyVar4.m15447h() - 1;
                }
                j2 += (long) iM15447h8;
                iM15447h7--;
                if (iM15447h7 != 0) {
                    if (i2 > 0) {
                        i2--;
                        iM15447h7 = zzeyVar3.m15447h();
                        iM15447h8 = zzeyVar3.m15441b();
                    } else {
                        iM15447h7 = 0;
                    }
                }
                long j111 = j7 + j110;
                i7 = i511 - 1;
                i4++;
                jArrCopyOf = jArr13;
                zzaneVar6 = zzaneVar2;
                j = j111;
            }
            r15 = CopyOf;
            j4 = j2 + ((long) i5);
            if (zzeyVar != null) {
                z3 = true;
                break;
            }
            i12 = i3;
            while (true) {
                if (i12 > 0) {
                    z3 = true;
                    break;
                }
                if (zzeyVar.m15447h() != 0) {
                    z3 = false;
                    break;
                }
                zzeyVar.m15441b();
                i12--;
            }
            if (i == 0) {
                i8 = iM15447h7;
                i9 = i;
            } else if (iM15447h7 == 0) {
                if (i7 == 0) {
                    if (i2 == 0) {
                        jArrCopyOf = jArrCopyOf;
                        z3 = z3;
                        zzaneVar2 = zzaneVar2;
                        i2 = i2;
                        iM15447h5 = iM15447h5;
                        i9 = 0;
                        i8 = 0;
                        i7 = 0;
                    } else if (iM15447h5 == 0) {
                        jArrCopyOf = jArrCopyOf;
                        z3 = z3;
                        zzaneVar2 = zzaneVar2;
                        iM15447h5 = iM15447h5;
                        i9 = 0;
                        i8 = 0;
                        i7 = 0;
                        i2 = 0;
                    } else if (z3) {
                        jArrCopyOf = jArrCopyOf;
                        zzaneVar2 = zzaneVar2;
                        i9 = 0;
                        i8 = 0;
                        i7 = 0;
                        i2 = 0;
                        iM15447h5 = 0;
                        z3 = false;
                    } else {
                        jArrCopyOf = jArrCopyOf;
                        j4 = j4;
                        zzaneVar2 = zzaneVar2;
                    }
                    int i512 = zzaneVar2.f16120a;
                    int length6 = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i512).length() + 66 + 35 + 26 + 33 + 36;
                    int length7 = String.valueOf(iM15447h5).length();
                    if (true != z3) {
                        str = ", ctts invalid";
                    } else {
                        str = "";
                    }
                    StringBuilder sb3 = new StringBuilder(str.length() + length6 + length7);
                    fe1.m26158t(i512, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb3);
                    fe1.m26158t(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb3);
                    fe1.m26158t(i2, iM15447h5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb3);
                    sb3.append(str);
                    zzeh.m15274c(sb3.toString());
                } else {
                    i9 = 0;
                    i8 = 0;
                }
                i10 = iZza;
                i11 = i6;
                j5 = j4;
                jArr3 = jArr2;
                j6 = j3;
                jArr4 = jArrCopyOf;
            } else {
                i8 = iM15447h7;
                i9 = 0;
            }
            int i513 = zzaneVar2.f16120a;
            int length8 = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i513).length() + 66 + 35 + 26 + 33 + 36;
            int length9 = String.valueOf(iM15447h5).length();
            if (true != z3) {
                str = ", ctts invalid";
            } else {
                str = "";
            }
            StringBuilder sb4 = new StringBuilder(str.length() + length8 + length9);
            fe1.m26158t(i513, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb4);
            fe1.m26158t(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb4);
            fe1.m26158t(i2, iM15447h5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb4);
            sb4.append(str);
            zzeh.m15274c(sb4.toString());
            i10 = iZza;
            i11 = i6;
            j5 = j4;
            jArr3 = jArr2;
            j6 = j3;
            jArr4 = jArrCopyOf;
        }
        iArr2 = iArr;
        r29 = r15;
        j8 = zzaneVar2.f16125f;
        if (j8 > 0) {
            jM15594w4 = zzfq.m15594w(j6 * 8, 1000000L, j8, RoundingMode.HALF_DOWN);
            if (jM15594w4 > 0) {
                zzvVar4.getClass();
                zzt zztVar4 = new zzt(zzvVar4);
                zztVar4.f26028h = (int) jM15594w4;
                zzv zzvVar7 = new zzv(zztVar4);
                zzand zzandVar4 = new zzand(zzaneVar2);
                zzandVar4.f16112g = zzvVar7;
                zzaneVar2 = new zzane(zzandVar4);
            }
        }
        zzaneVar3 = zzaneVar2;
        i15 = zzaneVar3.f16121b;
        zzvVar = zzaneVar3.f16126g;
        zzhcpVar = zzaneVar3.f16129j;
        j9 = zzaneVar3.f16122c;
        RoundingMode roundingMode3 = RoundingMode.DOWN;
        jM15594w = zzfq.m15594w(j5, 1000000L, j9, roundingMode3);
        iArrM16225d = zzhcr.m16225d(arrayList);
        zzhcpVar2 = zzaneVar3.f16128i;
        if (zzhcpVar2 == null) {
            zzfq.m15595x(jArr4, j9);
            return new zzanh(zzaneVar3, jArr3, iArr2, i11, jArr4, r29, iArrM16225d, r31, jM15594w, i10);
        }
        i16 = zzhcpVar2.f24647b;
        if (i16 == 1) {
            zzaneVar4 = zzaneVar3;
            j10 = j5;
            i17 = 1;
        } else {
            zzaneVar4 = zzaneVar3;
            j10 = j5;
            i17 = 1;
        }
        if (i16 != i17) {
        }
        j11 = j9;
        zzaneVar5 = zzaneVar4;
        jArr5 = jArr3;
        iArr3 = iArr2;
        i18 = i10;
        if (i15 == 1) {
            z4 = true;
        } else {
            z4 = false;
        }
        iArr4 = new int[i16];
        iArr5 = new int[i16];
        zzhcpVar.getClass();
        z5 = z4;
        i19 = 0;
        i20 = 0;
        i21 = 0;
        z6 = false;
        while (i20 < i16) {
            int[] iArr16 = iArr3;
            iArr11 = iArr4;
            jM16221a3 = zzhcpVar.m16221a(i20);
            if (jM16221a3 != -1) {
                iArr12 = iArr5;
                i29 = i20;
                long j21 = j11;
                j11 = j21;
                jM15594w3 = zzfq.m15594w(zzhcpVar2.m16221a(i20), j21, zzaneVar5.f16123d, RoundingMode.DOWN) + jM16221a3;
                iArr11[i29] = zzfq.m15590s(jArr4, jM16221a3, true);
                iBinarySearch = Arrays.binarySearch(jArr4, jM15594w3);
                if (iBinarySearch < 0) {
                    iBinarySearch = ~iBinarySearch;
                } else {
                    while (true) {
                        i30 = iBinarySearch + 1;
                        if (i30 >= jArr4.length) {
                            break;
                        }
                        break;
                        break;
                        iBinarySearch = i30;
                    }
                    if (!z5) {
                        iBinarySearch = i30;
                    }
                }
                i31 = iBinarySearch - 1;
                i32 = 0;
                while (true) {
                    i33 = i31;
                    if (iBinarySearch >= jArr4.length) {
                        break;
                        break;
                    }
                    if (jArr4[iBinarySearch] < jM15594w3) {
                        i31 = iBinarySearch;
                    } else {
                        i32++;
                        if (i32 > zzvVar.f26223q) {
                            break;
                            break;
                        }
                        i31 = i33;
                    }
                    iBinarySearch++;
                }
                iArr12[i29] = i33 + 1;
                i34 = iArr11[i29];
                while (true) {
                    i35 = iArr11[i29];
                    if (i35 > 0) {
                        break;
                    }
                    iArr11[i29] = i35 - 1;
                }
                if (i35 == 0) {
                    z12 = false;
                    if ((r29[0] & 1) == 0) {
                        iArr11[i29] = i34;
                        while (true) {
                            i35 = iArr11[i29];
                            if (i35 >= iArr12[i29]) {
                                break;
                            }
                            break;
                            break;
                            iArr11[i29] = i35 + 1;
                        }
                    }
                } else {
                    z12 = false;
                }
                int i514 = iArr12[i29];
                int i515 = (i514 - i35) + i21;
                if (i19 != i35) {
                    z13 = true;
                } else {
                    z13 = z12;
                }
                z6 |= z13;
                i19 = i514;
                i21 = i515;
            } else {
                iArr12 = iArr5;
                i29 = i20;
            }
            i20 = i29 + 1;
            arrayList = arrayList;
            iArr4 = iArr11;
            iArr5 = iArr12;
            iArr3 = iArr16;
        }
        iArr6 = iArr3;
        iArr7 = iArr4;
        iArr8 = iArr5;
        arrayList2 = arrayList;
        if (i21 != i18) {
            z7 = true;
        } else {
            z7 = false;
        }
        z8 = z6 | z7;
        if (z8) {
            jArr6 = new long[i21];
        } else {
            jArr6 = jArr5;
        }
        if (z8) {
            iArr9 = new int[i21];
        } else {
            iArr9 = iArr6;
        }
        if (true == z8) {
            i11 = 0;
        }
        if (z8) {
            r6 = new int[i21];
        } else {
            r6 = r29;
        }
        if (z8) {
            arrayList3 = new ArrayList();
        } else {
            arrayList3 = arrayList2;
        }
        jArr7 = new long[i21];
        i22 = 0;
        i23 = 0;
        z9 = false;
        jM16221a = 0;
        r7 = r6;
        while (i23 < i16) {
            jM16221a2 = zzhcpVar.m16221a(i23);
            int i516 = i16;
            i24 = iArr7[i23];
            jArr8 = jArr7;
            i25 = iArr8[i23];
            if (z8) {
                int i517 = i25 - i24;
                System.arraycopy(jArr5, i24, jArr6, i22, i517);
                iArr10 = iArr6;
                System.arraycopy(iArr10, i24, iArr9, i22, i517);
                System.arraycopy(r29, i24, r7, i22, i517);
            } else {
                iArr10 = iArr6;
            }
            z9 = z9;
            i26 = i22;
            i27 = i11;
            r8 = r7;
            while (i24 < i25) {
                i28 = i24;
                ?? r212 = r8;
                RoundingMode roundingMode4 = RoundingMode.DOWN;
                long jM15594w10 = zzfq.m15594w(jM16221a, 1000000L, zzaneVar5.f16123d, roundingMode4);
                jM15594w2 = zzfq.m15594w(jArr4[i28] - jM16221a2, 1000000L, j11, roundingMode4);
                if (jM15594w2 < 0) {
                    z11 = false;
                } else {
                    z11 = true;
                }
                z9 = (!z11) | z9;
                jArr8[i26] = jM15594w10 + jM15594w2;
                if (z8) {
                    i27 = iArr10[i28];
                }
                if (!z8) {
                }
                i26++;
                i24 = i28 + 1;
                r8 = r212;
            }
            jM16221a = zzhcpVar2.m16221a(i23) + jM16221a;
            i23++;
            i11 = i27;
            iArr6 = iArr10;
            i16 = i516;
            jArr5 = jArr5;
            jArr7 = jArr8;
            r7 = r8;
            i22 = i26;
        }
        ?? r213 = r7;
        long[] jArr14 = jArr7;
        z10 = z9;
        long jM15594w11 = zzfq.m15594w(jM16221a, 1000000L, zzaneVar5.f16123d, RoundingMode.DOWN);
        if (z10) {
            zzvVar.getClass();
            zzt zztVar5 = new zzt(zzvVar);
            zztVar5.f26040t = true;
            zzv zzvVar8 = new zzv(zztVar5);
            zzand zzandVar5 = new zzand(zzaneVar5);
            zzandVar5.f16112g = zzvVar8;
            zzaneVar5 = new zzane(zzandVar5);
        }
        return new zzanh(zzaneVar5, jArr6, iArr9, i11, jArr14, r213, zzhcr.m16225d(arrayList3), r31, jM15594w11, jArr6.length);
    }

    /* JADX INFO: renamed from: g */
    public static Pair m13607g(zzgd zzgdVar) {
        zzge zzgeVarM15873b = zzgdVar.m15873b(1701606260);
        if (zzgeVarM15873b == null) {
            return null;
        }
        zzey zzeyVar = zzgeVarM15873b.f23876b;
        zzeyVar.m15428E(8);
        int iM15441b = zzeyVar.m15441b() >> 24;
        int iM15447h = zzeyVar.m15447h();
        zzhco zzhcoVar = new zzhco();
        zzhcoVar.f24644b = 0;
        zzhcoVar.f24643a = new long[iM15447h];
        zzhco zzhcoVar2 = new zzhco();
        zzhcoVar2.f24644b = 0;
        zzhcoVar2.f24643a = new long[iM15447h];
        for (int i = 0; i < iM15447h; i++) {
            int i2 = iM15441b & 255;
            zzhcoVar.m16220a(i2 == 1 ? zzeyVar.m15449j() : zzeyVar.m15439P());
            zzhcoVar2.m16220a(i2 == 1 ? zzeyVar.m15443d() : zzeyVar.m15441b());
            if (zzeyVar.m15437N() != 1) {
                C5271oa.m30736f("Unsupported media rate.");
                return null;
            }
            zzeyVar.m15430G(2);
        }
        int i3 = zzhcoVar.f24644b;
        zzhcp zzhcpVar = zzhcp.f24645c;
        zzhcp zzhcpVar2 = i3 == 0 ? zzhcpVar : new zzhcp(zzhcoVar.f24643a, i3);
        int i4 = zzhcoVar2.f24644b;
        if (i4 != 0) {
            zzhcpVar = new zzhcp(zzhcoVar2.f24643a, i4);
        }
        return Pair.create(zzhcpVar2, zzhcpVar);
    }

    /* JADX WARN: Code duplicated, block: B:203:0x045b  */
    /* JADX WARN: Code duplicated, block: B:255:0x05c1 A[PHI: r4
      0x05c1: PHI (r4v66 int) = (r4v53 int), (r4v49 int) binds: [B:355:0x06ed, B:253:0x05bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:297:0x063d  */
    /* JADX WARN: Code duplicated, block: B:359:0x06f8 A[LOOP:5: B:358:0x06f6->B:359:0x06f8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:374:0x0745  */
    /* JADX WARN: Code duplicated, block: B:415:0x07f1 A[PHI: r33
      0x07f1: PHI (r33v16 int) = (r33v14 int), (r33v13 int) binds: [B:420:0x07fb, B:413:0x07ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:78:0x0146  */
    /* JADX INFO: renamed from: h */
    public static void m13608h(zzey zzeyVar, int i, int i2, int i3, int i4, String str, boolean z, zzq zzqVar, C4359cq c4359cq, int i5) throws zzat {
        int iM15435L;
        int iM15441b;
        int iRound;
        int iM15447h;
        int iM15574c;
        String str2;
        String str3;
        String str4;
        int i6;
        int i7;
        C2576s c2576sM16154s;
        String str5;
        C5276of c5276of;
        int i8;
        String str6;
        int i9;
        int i10;
        int i11;
        int i12;
        int iM15385h;
        int i13;
        boolean z2;
        boolean z3;
        int iM15385h2;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int iM15385h3;
        int i19;
        String str7;
        zzey zzeyVar2 = zzeyVar;
        int i20 = i;
        int i21 = i3;
        zzq zzqVarM17205b = zzqVar;
        zzeyVar2.m15428E(i2 + 16);
        if (z) {
            iM15435L = zzeyVar2.m15435L();
            zzeyVar2.m15430G(6);
        } else {
            zzeyVar2.m15430G(8);
            iM15435L = 0;
        }
        int i22 = 2;
        if (iM15435L == 0 || iM15435L == 1) {
            int iM15435L2 = zzeyVar2.m15435L();
            zzeyVar2.m15430G(6);
            int iM15445f = zzeyVar2.m15445f();
            zzeyVar2.m15428E(zzeyVar2.f22502b - 4);
            iM15441b = zzeyVar2.m15441b();
            if (iM15435L == 1) {
                zzeyVar2.m15430G(16);
            }
            iRound = iM15445f;
            iM15447h = iM15435L2;
            iM15574c = -1;
        } else {
            if (iM15435L != 2) {
                return;
            }
            zzeyVar2.m15430G(16);
            iRound = (int) Math.round(Double.longBitsToDouble(zzeyVar2.m15443d()));
            iM15447h = zzeyVar2.m15447h();
            zzeyVar2.m15430G(4);
            int iM15447h2 = zzeyVar2.m15447h();
            int iM15447h3 = zzeyVar2.m15447h();
            int i23 = iM15447h3 & 1;
            int i24 = iM15447h3 & 2;
            iM15574c = i23 != 0 ? zzfq.m15574c(iM15447h2, i24 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN) : zzfq.m15573b(iM15447h2, i24 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            if (iM15574c == 0) {
                iM15574c = -1;
            }
            zzeyVar2.m15430G(8);
            iM15441b = 0;
        }
        if (i20 == 1767992678) {
            iRound = -1;
            iM15447h = -1;
        } else {
            if (i20 == 1935764850) {
                iRound = 8000;
            } else if (i20 == 1935767394) {
                iRound = 16000;
                i20 = 1935767394;
            }
            iM15447h = 1;
        }
        int i25 = zzeyVar2.f22502b;
        int iIntValue = 1701733217;
        if (i20 == 1701733217) {
            Pair pairM13610j = m13610j(zzeyVar2, i2, i21);
            if (pairM13610j != null) {
                iIntValue = ((Integer) pairM13610j.first).intValue();
                zzqVarM17205b = zzqVarM17205b == null ? null : zzqVarM17205b.m17205b(((zzanf) pairM13610j.second).f16135b);
                ((zzanf[]) c4359cq.f36308c)[i5] = (zzanf) pairM13610j.second;
            }
            i20 = iIntValue;
            zzeyVar2.m15428E(i25);
        }
        String str8 = "audio/mhm1";
        String str9 = "audio/ac3";
        if (i20 == 1633889587) {
            str2 = "audio/ac3";
        } else if (i20 == 1700998451) {
            str2 = "audio/eac3";
        } else if (i20 == 1633889588) {
            str2 = "audio/ac4";
        } else if (i20 == 1685353315) {
            str2 = "audio/vnd.dts";
        } else if (i20 == 1685353320 || i20 == 1685353324) {
            str2 = "audio/vnd.dts.hd";
        } else if (i20 == 1685353317) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (i20 == 1685353336) {
            str2 = "audio/vnd.dts.uhd;profile=p2";
        } else if (i20 == 1935764850) {
            str2 = "audio/3gpp";
        } else if (i20 == 1935767394) {
            str2 = "audio/amr-wb";
        } else if (i20 != 1936684916) {
            if (i20 == 1953984371) {
                iM15574c = 268435456;
            } else if (i20 == 1819304813) {
                if (iM15574c == -1) {
                    iM15574c = 2;
                }
            } else if (i20 == 778924082 || i20 == 778924083) {
                str2 = "audio/mpeg";
            } else if (i20 == 1835557169) {
                str2 = "audio/mha1";
            } else if (i20 == 1835560241) {
                str2 = "audio/mhm1";
            } else if (i20 == 1634492771) {
                str2 = "audio/alac";
            } else if (i20 == 1634492791) {
                str2 = "audio/g711-alaw";
            } else if (i20 == 1970037111) {
                str2 = "audio/g711-mlaw";
            } else if (i20 == 1332770163) {
                str2 = "audio/opus";
            } else if (i20 == 1716281667) {
                str2 = "audio/flac";
            } else if (i20 == 1835823201) {
                str2 = "audio/true-hd";
            } else if (i20 == 1767992678) {
                str2 = "audio/iamf";
                i20 = 1767992678;
            } else {
                str2 = null;
            }
            str2 = "audio/raw";
        } else {
            iM15574c = 2;
            str2 = "audio/raw";
        }
        int i26 = iRound;
        int iM15573b = iM15574c;
        List listM16155t = null;
        String str10 = null;
        C5276of c5276of2 = null;
        h93 h93Var = null;
        while (i25 - i2 < i21) {
            zzeyVar2.m15428E(i25);
            int iM15441b2 = zzeyVar2.m15441b();
            iM15447h = iM15447h;
            zzags.m13541a("childAtomSize must be positive", iM15441b2 > 0);
            int iM15441b3 = zzeyVar2.m15441b();
            if (iM15441b3 == 1835557187) {
                zzeyVar2.m15428E(i25 + 8);
                zzeyVar2.m15430G(1);
                int iM15434K = zzeyVar2.m15434K();
                zzeyVar2.m15430G(1);
                String str11 = Objects.equals(str2, str8) ? String.format("mhm1.%02X", Integer.valueOf(iM15434K)) : String.format("mha1.%02X", Integer.valueOf(iM15434K));
                int iM15435L3 = zzeyVar2.m15435L();
                byte[] bArr = new byte[iM15435L3];
                str10 = str11;
                zzeyVar2.m15431H(0, iM15435L3, bArr);
                if (listM16155t == null) {
                    listM16155t = zzgzb.m16154s(bArr);
                    iM15447h = iM15447h;
                    i20 = i20;
                    str9 = str9;
                    str2 = str2;
                    str3 = str8;
                    iM15441b2 = iM15441b2;
                    i25 = i25;
                    zzeyVar2 = zzeyVar2;
                } else {
                    listM16155t = zzgzb.m16155t(bArr, (byte[]) listM16155t.get(0));
                    i20 = i20;
                    str9 = str9;
                    str2 = str2;
                    str3 = str8;
                    iM15441b2 = iM15441b2;
                    i25 = i25;
                    zzeyVar2 = zzeyVar2;
                }
            } else if (iM15441b3 == 1835557200) {
                zzeyVar2.m15428E(i25 + 8);
                int iM15434K2 = zzeyVar2.m15434K();
                if (iM15434K2 > 0) {
                    byte[] bArr2 = new byte[iM15434K2];
                    zzeyVar2.m15431H(0, iM15434K2, bArr2);
                    if (listM16155t == null) {
                        listM16155t = zzgzb.m16154s(bArr2);
                        str3 = str8;
                        iM15441b2 = iM15441b2;
                        zzeyVar2 = zzeyVar2;
                    } else {
                        listM16155t = zzgzb.m16155t((byte[]) listM16155t.get(0), bArr2);
                        i20 = i20;
                        str9 = str9;
                        str2 = str2;
                        str3 = str8;
                        iM15441b2 = iM15441b2;
                        i25 = i25;
                        zzeyVar2 = zzeyVar2;
                    }
                } else {
                    iM15447h = iM15447h;
                    i20 = i20;
                    str9 = str9;
                    str4 = str2;
                    str3 = str8;
                    iM15441b2 = iM15441b2;
                    listM16155t = listM16155t;
                    i25 = i25;
                    i26 = i26;
                    zzeyVar2 = zzeyVar2;
                    str2 = str4;
                    i26 = i26;
                    listM16155t = listM16155t;
                }
            } else {
                str3 = str8;
                if (iM15441b3 == 1702061171) {
                    String str12 = str2;
                    i20 = i20;
                    str4 = str12;
                    iM15447h = iM15447h;
                    zzeyVar2 = zzeyVar2;
                    str9 = str9;
                    iM15441b2 = iM15441b2;
                    listM16155t = listM16155t;
                    i25 = i25;
                    i26 = i26;
                    i6 = i25;
                    i7 = -1;
                } else if (z && iM15441b3 == 2002876005) {
                    int i27 = zzeyVar2.f22502b;
                    zzags.m13541a(null, i27 >= i25);
                    while (true) {
                        if (i27 - i25 < iM15441b2) {
                            zzeyVar2.m15428E(i27);
                            int iM15441b4 = zzeyVar2.m15441b();
                            zzags.m13541a("childAtomSize must be positive", iM15441b4 > 0);
                            int i28 = i27;
                            if (zzeyVar2.m15441b() != 1702061171) {
                                i27 = i28 + iM15441b4;
                            } else {
                                str4 = str2;
                                i6 = i28;
                            }
                        } else {
                            str4 = str2;
                            i6 = -1;
                        }
                    }
                    i7 = -1;
                } else if (iM15441b3 == 1651798644) {
                    zzeyVar2.m15428E(i25 + 8);
                    zzeyVar2.m15430G(4);
                    iM15441b2 = iM15441b2;
                    h93Var = new h93(zzeyVar2.m15439P(), zzeyVar2.m15439P());
                    listM16155t = listM16155t;
                    zzeyVar2 = zzeyVar2;
                } else {
                    iM15441b2 = iM15441b2;
                    List list = listM16155t;
                    int[] iArr = zzafo.f15456d;
                    int[] iArr2 = zzafo.f15454b;
                    if (iM15441b3 == 1684103987) {
                        zzeyVar2.m15428E(i25 + 8);
                        String string = Integer.toString(i4);
                        zzet zzetVar = new zzet();
                        zzetVar.m15378a(zzeyVar2);
                        int i29 = iArr2[zzetVar.m15385h(i22)];
                        zzetVar.m15383f(8);
                        int i30 = iArr[zzetVar.m15385h(3)];
                        if (zzetVar.m15385h(1) != 0) {
                            i30++;
                        }
                        int i31 = zzafo.f15457e[zzetVar.m15385h(5)] * 1000;
                        zzetVar.m15388k();
                        zzeyVar2.m15428E(zzetVar.m15380c());
                        zzt zztVar = new zzt();
                        zztVar.f26021a = string;
                        zztVar.m17243e(str9);
                        zztVar.f26012G = i30;
                        zztVar.f26014I = i29;
                        zztVar.f26038r = zzqVarM17205b;
                        zztVar.f26024d = str;
                        zztVar.f26028h = i31;
                        zztVar.f26029i = i31;
                        c4359cq.f36309d = new zzv(zztVar);
                        zzeyVar2 = zzeyVar2;
                        i20 = i20;
                        str9 = str9;
                        str4 = str2;
                        listM16155t = list;
                        i25 = i25;
                        i26 = i26;
                        iM15447h = iM15447h;
                    } else if (iM15441b3 == 1684366131) {
                        int i32 = iM15441b2 - 8;
                        int i33 = i25 + 8;
                        byte[] bArr3 = new byte[i32];
                        zzeyVar2.m15428E(i33);
                        str9 = str9;
                        zzeyVar2.m15431H(0, i32, bArr3);
                        zzeyVar2.m15428E(i33);
                        String string2 = Integer.toString(i4);
                        zzet zzetVar2 = new zzet();
                        zzetVar2.m15378a(zzeyVar2);
                        int iM15385h4 = zzetVar2.m15385h(13) * 1000;
                        zzetVar2.m15383f(3);
                        int i34 = iArr2[zzetVar2.m15385h(2)];
                        zzetVar2.m15383f(10);
                        int i35 = iArr[zzetVar2.m15385h(3)];
                        if (zzetVar2.m15385h(1) != 0) {
                            i35++;
                        }
                        zzetVar2.m15383f(3);
                        int iM15385h5 = zzetVar2.m15385h(4);
                        zzetVar2.m15383f(1);
                        if (iM15385h5 > 0) {
                            zzetVar2.m15383f(6);
                            if (zzetVar2.m15385h(1) != 0) {
                                i35 += 2;
                            }
                            zzetVar2.m15383f(1);
                        }
                        int i36 = i35;
                        listM16155t = list;
                        if (zzetVar2.m15379b() > 7) {
                            zzetVar2.m15383f(7);
                            if (zzetVar2.m15385h(1) != 0) {
                                str7 = "audio/eac3-joc";
                            } else {
                                str7 = "audio/eac3";
                            }
                        } else {
                            str7 = "audio/eac3";
                        }
                        zzetVar2.m15388k();
                        zzeyVar2.m15428E(zzetVar2.m15380c());
                        zzt zztVar2 = new zzt();
                        zztVar2.f26021a = string2;
                        zztVar2.m17243e(str7);
                        zztVar2.f26012G = i36;
                        zztVar2.f26014I = i34;
                        zztVar2.f26038r = zzqVarM17205b;
                        zztVar2.f26024d = str;
                        zztVar2.f26029i = iM15385h4;
                        zzt zztVar3 = new zzt(new zzv(zztVar2));
                        zztVar3.f26037q = zzgzb.m16154s(bArr3);
                        c4359cq.f36309d = new zzv(zztVar3);
                        zzeyVar2 = zzeyVar2;
                        i20 = i20;
                        str4 = str2;
                    } else {
                        str9 = str9;
                        listM16155t = list;
                        if (iM15441b3 == 1684103988) {
                            zzeyVar2.m15428E(i25 + 8);
                            String string3 = Integer.toString(i4);
                            zzet zzetVar3 = new zzet();
                            zzetVar3.m15378a(zzeyVar2);
                            int iM15379b = zzetVar3.m15379b();
                            int iM15385h6 = zzetVar3.m15385h(3);
                            if (iM15385h6 > 1) {
                                StringBuilder sb = new StringBuilder(String.valueOf(iM15385h6).length() + 30);
                                sb.append("Unsupported AC-4 DSI version: ");
                                sb.append(iM15385h6);
                                throw zzat.m13703b(sb.toString());
                            }
                            int iM15385h7 = zzetVar3.m15385h(7);
                            int i37 = true != zzetVar3.m15384g() ? 44100 : 48000;
                            zzetVar3.m15383f(4);
                            int iM15385h8 = zzetVar3.m15385h(9);
                            if (iM15385h7 > 1) {
                                if (iM15385h6 == 0) {
                                    throw zzat.m13703b("Invalid AC-4 DSI version: 0");
                                }
                                if (zzetVar3.m15384g()) {
                                    zzetVar3.m15383f(16);
                                    if (zzetVar3.m15384g()) {
                                        zzetVar3.m15383f(128);
                                    }
                                }
                            }
                            if (iM15385h6 == 1) {
                                if (zzetVar3.m15379b() < 66) {
                                    throw zzat.m13703b("Invalid AC-4 DSI bitrate.");
                                }
                                zzetVar3.m15383f(66);
                                zzetVar3.m15388k();
                            }
                            t04 t04Var = new t04();
                            t04Var.f52847a = true;
                            t04Var.f52848b = -1;
                            t04Var.f52849c = -1;
                            t04Var.f52850d = true;
                            t04Var.f52851e = 2;
                            t04Var.f52852f = 1;
                            t04Var.f52853g = 0;
                            int i38 = 0;
                            while (true) {
                                if (i38 < iM15385h8) {
                                    if (iM15385h6 == 0) {
                                        boolean zM15384g = zzetVar3.m15384g();
                                        i20 = i20;
                                        str6 = str2;
                                        iM15385h = zzetVar3.m15385h(5);
                                        i13 = 0;
                                        z2 = false;
                                        z3 = zM15384g;
                                        iM15385h2 = zzetVar3.m15385h(5);
                                        i14 = 0;
                                    } else {
                                        int i39 = iM15385h8;
                                        iM15385h2 = zzetVar3.m15385h(8);
                                        str6 = str2;
                                        int iM15385h9 = zzetVar3.m15385h(8);
                                        i20 = i20;
                                        int iM15385h10 = iM15385h9 == 255 ? zzetVar3.m15385h(16) + 255 : iM15385h9;
                                        if (iM15385h2 > 2) {
                                            zzetVar3.m15383f(iM15385h10 * 8);
                                            i38++;
                                            iM15385h8 = i39;
                                            str2 = str6;
                                            i20 = i20;
                                        } else {
                                            int iM15379b2 = (iM15379b - zzetVar3.m15379b()) / 8;
                                            int i40 = iM15385h10;
                                            int iM15385h11 = zzetVar3.m15385h(5);
                                            z2 = iM15385h11 == 31;
                                            i14 = iM15379b2;
                                            z3 = false;
                                            iM15385h = iM15385h11;
                                            i13 = i40;
                                        }
                                    }
                                    t04Var.f52852f = iM15385h2;
                                    boolean z4 = z2;
                                    if (z3 || z4 || iM15385h != 6) {
                                        t04Var.f52853g = zzetVar3.m15385h(3);
                                        if (zzetVar3.m15384g()) {
                                            zzetVar3.m15383f(5);
                                        }
                                        zzetVar3.m15383f(2);
                                        if (iM15385h6 == 1) {
                                            if (iM15385h2 == 1) {
                                                zzetVar3.m15383f(2);
                                            } else if (iM15385h2 == 2) {
                                                iM15385h2 = 2;
                                                zzetVar3.m15383f(2);
                                            }
                                        }
                                        zzetVar3.m15383f(5);
                                        zzetVar3.m15383f(10);
                                        if (iM15385h6 == 1) {
                                            if (iM15385h2 > 0) {
                                                t04Var.f52847a = zzetVar3.m15384g();
                                            }
                                            if (t04Var.f52847a) {
                                                if (iM15385h2 != 1) {
                                                    if (iM15385h2 == 2) {
                                                        i18 = 2;
                                                    } else {
                                                        i16 = iM15385h2;
                                                    }
                                                    zzetVar3.m15383f(24);
                                                    i15 = 1;
                                                } else {
                                                    i18 = 1;
                                                }
                                                int iM15385h12 = zzetVar3.m15385h(5);
                                                if (iM15385h12 >= 0 && iM15385h12 <= 15) {
                                                    t04Var.f52848b = iM15385h12;
                                                }
                                                if (iM15385h12 >= 11 && iM15385h12 <= 14) {
                                                    t04Var.f52850d = zzetVar3.m15384g();
                                                    t04Var.f52851e = zzetVar3.m15385h(2);
                                                }
                                                i16 = i18;
                                                zzetVar3.m15383f(24);
                                                i15 = 1;
                                            } else {
                                                i15 = 1;
                                                i16 = iM15385h2;
                                            }
                                            if (iM15385h2 != i15) {
                                                i17 = 2;
                                                if (iM15385h2 == 2) {
                                                }
                                                iM15385h2 = i16;
                                            } else {
                                                i17 = 2;
                                            }
                                            if (zzetVar3.m15384g() && zzetVar3.m15384g()) {
                                                zzetVar3.m15383f(i17);
                                            }
                                            if (zzetVar3.m15384g()) {
                                                zzetVar3.m15382e();
                                                int i41 = 8;
                                                int iM15385h13 = zzetVar3.m15385h(8);
                                                int i42 = 0;
                                                while (i42 < iM15385h13) {
                                                    zzetVar3.m15383f(i41);
                                                    i42++;
                                                    i41 = 8;
                                                }
                                            }
                                            iM15385h2 = i16;
                                        }
                                        if (!z3 && !z4) {
                                            zzetVar3.m15382e();
                                            if (iM15385h == 0 || iM15385h == 1 || iM15385h == 2) {
                                                if (iM15385h2 == 0) {
                                                    for (int i43 = 0; i43 < 2; i43++) {
                                                        zzafr.m13490c(zzetVar3, t04Var);
                                                    }
                                                    iM15385h2 = 0;
                                                } else {
                                                    for (int i44 = 0; i44 < 2; i44++) {
                                                        zzafr.m13491d(zzetVar3, t04Var);
                                                    }
                                                }
                                            } else if (iM15385h == 3 || iM15385h == 4) {
                                                if (iM15385h2 == 0) {
                                                    for (int i45 = 0; i45 < 3; i45++) {
                                                        zzafr.m13490c(zzetVar3, t04Var);
                                                    }
                                                    iM15385h2 = 0;
                                                } else {
                                                    for (int i46 = 0; i46 < 3; i46++) {
                                                        zzafr.m13491d(zzetVar3, t04Var);
                                                    }
                                                }
                                            } else if (iM15385h != 5) {
                                                int iM15385h14 = zzetVar3.m15385h(7);
                                                for (int i47 = 0; i47 < iM15385h14; i47++) {
                                                    zzetVar3.m15383f(8);
                                                }
                                            } else if (iM15385h2 == 0) {
                                                zzafr.m13490c(zzetVar3, t04Var);
                                                iM15385h2 = 0;
                                            } else {
                                                int iM15385h15 = zzetVar3.m15385h(3);
                                                for (int i48 = 0; i48 < iM15385h15 + 2; i48++) {
                                                    zzafr.m13491d(zzetVar3, t04Var);
                                                }
                                            }
                                        } else if (iM15385h2 == 0) {
                                            zzafr.m13490c(zzetVar3, t04Var);
                                            iM15385h2 = 0;
                                        } else {
                                            zzafr.m13491d(zzetVar3, t04Var);
                                        }
                                        zzetVar3.m15382e();
                                        if (zzetVar3.m15384g()) {
                                            iM15385h3 = zzetVar3.m15385h(7);
                                            for (i19 = 0; i19 < iM15385h3; i19++) {
                                                zzetVar3.m15383f(15);
                                            }
                                        }
                                    } else {
                                        iM15385h3 = zzetVar3.m15385h(7);
                                        while (i19 < iM15385h3) {
                                            zzetVar3.m15383f(15);
                                        }
                                    }
                                    if (iM15385h2 > 0) {
                                        if (zzetVar3.m15384g()) {
                                            if (zzetVar3.m15379b() < 66) {
                                                throw zzat.m13703b("Can't parse bitrate DSI.");
                                            }
                                            zzetVar3.m15383f(66);
                                        }
                                        if (zzetVar3.m15384g()) {
                                            zzetVar3.m15388k();
                                            zzetVar3.m15389l(zzetVar3.m15385h(16));
                                            int iM15385h16 = zzetVar3.m15385h(5);
                                            for (int i49 = 0; i49 < iM15385h16; i49++) {
                                                zzetVar3.m15383f(3);
                                                zzetVar3.m15383f(8);
                                            }
                                        }
                                    }
                                    i9 = 8;
                                    zzetVar3.m15388k();
                                    if (iM15385h6 == 1) {
                                        int iM15379b3 = ((iM15379b - zzetVar3.m15379b()) / 8) - i14;
                                        if (i13 < iM15379b3) {
                                            throw zzat.m13703b("pres_bytes is smaller than presentation bytes read.");
                                        }
                                        zzetVar3.m15389l(i13 - iM15379b3);
                                    }
                                    if (t04Var.f52847a && t04Var.f52848b == -1) {
                                        StringBuilder sb2 = new StringBuilder(String.valueOf(i38).length() + 45);
                                        sb2.append("Can't determine channel mode of presentation ");
                                        sb2.append(i38);
                                        throw zzat.m13703b(sb2.toString());
                                    }
                                } else {
                                    i20 = i20;
                                    str6 = str2;
                                    i9 = 8;
                                }
                                if (t04Var.f52847a) {
                                    int i50 = t04Var.f52848b;
                                    boolean z5 = t04Var.f52850d;
                                    int i51 = t04Var.f52851e;
                                    switch (i50) {
                                        case 0:
                                            i11 = 11;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            i11 = 11;
                                            i12 = 2;
                                            break;
                                        case 2:
                                            i11 = 11;
                                            i12 = 3;
                                            break;
                                        case 3:
                                            i11 = 11;
                                            i12 = 5;
                                            break;
                                        case 4:
                                            i11 = 11;
                                            i12 = 6;
                                            break;
                                        case 5:
                                        case 7:
                                        case 9:
                                            i11 = 11;
                                            i12 = 7;
                                            break;
                                        case 6:
                                        case 8:
                                        case 10:
                                            i12 = i9;
                                            i11 = 11;
                                            break;
                                        case 11:
                                            i11 = 11;
                                            i12 = 11;
                                            break;
                                        case 12:
                                            i12 = 12;
                                            i11 = 11;
                                            break;
                                        case 13:
                                            i11 = 11;
                                            i12 = 13;
                                            break;
                                        case 14:
                                            i11 = 11;
                                            i12 = 14;
                                            break;
                                        case 15:
                                            i11 = 11;
                                            i12 = 24;
                                            break;
                                        default:
                                            i11 = 11;
                                            i12 = -1;
                                            break;
                                    }
                                    if (i50 == i11 || i50 == 12 || i50 == 13 || i50 == 14) {
                                        if (!z5) {
                                            i12 -= 2;
                                        }
                                        if (i51 == 0) {
                                            i10 = i12 - 4;
                                        } else if (i51 != 1) {
                                            i10 = i12;
                                        } else {
                                            i10 = i12 - 2;
                                        }
                                    } else {
                                        i10 = i12;
                                    }
                                } else {
                                    int i52 = t04Var.f52849c;
                                    int i53 = t04Var.f52853g;
                                    if (i52 > 0) {
                                        i10 = i52 + 1;
                                        if (i53 == 4 && i10 == 17) {
                                            i10 = 21;
                                        }
                                    } else if (i53 == 0) {
                                        i10 = 2;
                                    } else if (i53 == 1) {
                                        i10 = 6;
                                    } else if (i53 == 2) {
                                        i10 = i9;
                                    } else if (i53 == 3) {
                                        i10 = 10;
                                    } else if (i53 != 4) {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(i53).length() + 33);
                                        sb3.append("AC-4 level ");
                                        sb3.append(i53);
                                        sb3.append(" has not been defined.");
                                        zzeh.m15274c(sb3.toString());
                                        i10 = 2;
                                    } else {
                                        i10 = 12;
                                    }
                                }
                                if (i10 <= 0) {
                                    throw zzat.m13703b("Cannot determine channel count of presentation.");
                                }
                                String str13 = zzfq.f23342a;
                                String str14 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", Integer.valueOf(iM15385h7), Integer.valueOf(t04Var.f52852f), Integer.valueOf(t04Var.f52853g));
                                zzt zztVar4 = new zzt();
                                zztVar4.f26021a = string3;
                                zztVar4.m17243e("audio/ac4");
                                zztVar4.f26012G = i10;
                                zztVar4.f26014I = i37;
                                zztVar4.f26038r = zzqVarM17205b;
                                zztVar4.f26024d = str;
                                zztVar4.f26030j = str14;
                                c4359cq.f36309d = new zzv(zztVar4);
                                zzeyVar2 = zzeyVar;
                                str4 = str6;
                            }
                        } else {
                            i20 = i20;
                            str2 = str2;
                            i25 = i25;
                            if (iM15441b3 == 1684892784) {
                                if (iM15441b <= 0) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(iM15441b).length() + 49);
                                    sb4.append("Invalid sample rate for Dolby TrueHD MLP stream: ");
                                    sb4.append(iM15441b);
                                    throw zzat.m13702a(null, sb4.toString());
                                }
                                zzeyVar2 = zzeyVar;
                                i26 = iM15441b;
                                listM16155t = listM16155t;
                                iM15447h = 2;
                            } else if (iM15441b3 == 1684305011 || iM15441b3 == 1969517683) {
                                zzeyVar2 = zzeyVar;
                                i20 = i20;
                                zzt zztVar5 = new zzt();
                                zztVar5.m17241c(i4);
                                str4 = str2;
                                zztVar5.m17243e(str4);
                                iM15447h = iM15447h;
                                zztVar5.f26012G = iM15447h;
                                i26 = i26;
                                zztVar5.f26014I = i26;
                                zztVar5.f26038r = zzqVarM17205b;
                                zztVar5.f26024d = str;
                                c4359cq.f36309d = new zzv(zztVar5);
                                i20 = i20;
                            } else {
                                if (iM15441b3 == 1682927731) {
                                    int i54 = iM15441b2 - 8;
                                    byte[] bArr4 = f15996a;
                                    int length = bArr4.length;
                                    byte[] bArrCopyOf = Arrays.copyOf(bArr4, length + i54);
                                    zzeyVar2 = zzeyVar;
                                    zzeyVar2.m15428E(i25 + 8);
                                    zzeyVar2.m15431H(length, i54, bArrCopyOf);
                                    listM16155t = zzhc.m16206a(bArrCopyOf);
                                } else {
                                    zzeyVar2 = zzeyVar;
                                    if (iM15441b3 == 1684425825) {
                                        byte[] bArr5 = new byte[iM15441b2 - 8];
                                        bArr5[0] = 102;
                                        bArr5[1] = 76;
                                        bArr5[2] = 97;
                                        bArr5[3] = 67;
                                        zzeyVar2.m15428E(i25 + 12);
                                        zzeyVar2.m15431H(4, iM15441b2 - 12, bArr5);
                                        listM16155t = zzgzb.m16154s(bArr5);
                                    } else if (iM15441b3 == 1634492771) {
                                        int i55 = iM15441b2 - 12;
                                        byte[] bArr6 = new byte[i55];
                                        zzeyVar2.m15428E(i25 + 12);
                                        zzeyVar2.m15431H(0, i55, bArr6);
                                        byte[] bArr7 = zzdr.f20699a;
                                        zzey zzeyVar3 = new zzey(bArr6);
                                        zzeyVar3.m15428E(5);
                                        int iM15434K3 = zzeyVar3.m15434K();
                                        zzeyVar3.m15428E(9);
                                        int iM15434K4 = zzeyVar3.m15434K();
                                        zzeyVar3.m15428E(20);
                                        int[] iArr3 = {zzeyVar3.m15447h(), iM15434K4, iM15434K3};
                                        int i56 = iArr3[0];
                                        int i57 = iArr3[1];
                                        int iM15573b2 = zzfq.m15573b(iM15434K3, ByteOrder.LITTLE_ENDIAN);
                                        if (iM15573b2 == 0) {
                                            iM15573b2 = -1;
                                        }
                                        listM16155t = zzgzb.m16154s(bArr6);
                                        iM15447h = i57;
                                        iM15573b = iM15573b2;
                                        i26 = i56;
                                    } else if (iM15441b3 == 1767990114) {
                                        zzeyVar2.m15428E(i25 + 9);
                                        int iM16222a = zzhcr.m16222a(zzeyVar2.m15455p());
                                        byte[] bArr8 = new byte[iM16222a];
                                        zzeyVar2.m15431H(0, iM16222a, bArr8);
                                        byte[] bArr9 = zzdr.f20699a;
                                        zzey zzeyVar4 = new zzey(bArr8);
                                        String str15 = null;
                                        String str16 = null;
                                        while (zzeyVar4.m15425B() > 0 && (str15 == null || str16 == null)) {
                                            int iM15434K5 = zzeyVar4.m15434K();
                                            int i58 = iM15434K5 >> 3;
                                            int i59 = iM15434K5 & 2;
                                            int i60 = iM15434K5 & 1;
                                            int iM16222a2 = zzhcr.m16222a(zzeyVar4.m15455p());
                                            if (i58 > 4 && i58 < 24 && i59 != 0) {
                                                do {
                                                } while ((zzeyVar4.m15434K() & 128) != 0);
                                                for (i8 = 128; (zzeyVar4.m15434K() & i8) != 0; i8 = 128) {
                                                }
                                            }
                                            if (i60 != 0) {
                                                zzeyVar4.m15430G(zzhcr.m16222a(zzeyVar4.m15455p()));
                                            }
                                            int i61 = zzeyVar4.f22502b + iM16222a2;
                                            if (i58 == 31) {
                                                zzeyVar4.m15430G(4);
                                                String str17 = zzfq.f23342a;
                                                str15 = String.format(Locale.US, "iamf.%03X.%03X", Integer.valueOf(zzeyVar4.m15434K()), Integer.valueOf(zzeyVar4.m15434K()));
                                            } else {
                                                if (i58 == 0) {
                                                    while ((zzeyVar4.m15434K() & 128) != 0) {
                                                    }
                                                    String strM15450k = zzeyVar4.m15450k(4, StandardCharsets.UTF_8);
                                                    if (strM15450k.equals("mp4a")) {
                                                        while ((zzeyVar4.m15434K() & 128) != 0) {
                                                        }
                                                        zzeyVar4.m15430G(2);
                                                        zzet zzetVar4 = new zzet();
                                                        zzetVar4.m15378a(zzeyVar4);
                                                        int iM15385h17 = zzetVar4.m15385h(5);
                                                        if (iM15385h17 == 31) {
                                                            iM15385h17 = zzetVar4.m15385h(6) + 32;
                                                        }
                                                        StringBuilder sb5 = new StringBuilder(strM15450k.length() + 4 + String.valueOf(iM15385h17).length());
                                                        sb5.append(strM15450k);
                                                        sb5.append(".40.");
                                                        sb5.append(iM15385h17);
                                                        strM15450k = sb5.toString();
                                                    }
                                                    str16 = strM15450k;
                                                }
                                                zzeyVar4.m15428E(i61);
                                            }
                                            zzeyVar4.m15428E(i61);
                                        }
                                        String strM26155q = (str15 == null || str16 == null) ? null : fe1.m26155q(new StringBuilder(str15.length() + 1 + str16.length()), str15, ".", str16);
                                        c2576sM16154s = zzgzb.m16154s(bArr8);
                                        iM15447h = iM15447h;
                                        str10 = strM26155q;
                                        listM16155t = c2576sM16154s;
                                    } else if (iM15441b3 == 1885564227) {
                                        zzeyVar2.m15428E(i25 + 12);
                                        ByteOrder byteOrder = (zzeyVar2.m15434K() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                        int iM15434K6 = zzeyVar2.m15434K();
                                        i20 = i20;
                                        iM15573b = i20 == 1768973165 ? zzfq.m15573b(iM15434K6, byteOrder) : i20 == 1718641517 ? zzfq.m15574c(iM15434K6, byteOrder) : iM15573b;
                                        if (iM15573b == 0) {
                                            iM15573b = -1;
                                        }
                                        if (iM15573b != -1) {
                                            str2 = "audio/raw";
                                        }
                                        listM16155t = listM16155t;
                                    } else {
                                        iM15447h = iM15447h;
                                        i26 = i26;
                                        str4 = str2;
                                    }
                                }
                                iM15447h = iM15447h;
                            }
                        }
                    }
                    str2 = str4;
                    i26 = i26;
                    listM16155t = listM16155t;
                }
                if (i6 != i7) {
                    C5276of c5276ofM13609i = m13609i(i6, zzeyVar2);
                    str4 = c5276ofM13609i.f49097a;
                    byte[] bArr10 = c5276ofM13609i.f49098b;
                    if (bArr10 == null) {
                        i20 = i20;
                        c5276of2 = c5276ofM13609i;
                        str2 = str4;
                        i26 = i26;
                        listM16155t = listM16155t;
                    } else if ("audio/vorbis".equals(str4)) {
                        zzhcn zzhcnVar = zzaic.f15634a;
                        zzey zzeyVar5 = new zzey(bArr10);
                        int i62 = 1;
                        zzeyVar5.m15430G(1);
                        int i63 = 0;
                        while (true) {
                            c5276of = c5276ofM13609i;
                            if (zzeyVar5.m15425B() > 0) {
                                i20 = i20;
                                if (zzeyVar5.m15432I() == 255) {
                                    zzeyVar5.m15430G(i62);
                                    i63 += 255;
                                    c5276ofM13609i = c5276of;
                                    i20 = i20;
                                    i62 = 1;
                                }
                            } else {
                                i20 = i20;
                            }
                        }
                        int iM15434K7 = zzeyVar5.m15434K() + i63;
                        int i64 = 0;
                        while (zzeyVar5.m15425B() > 0 && zzeyVar5.m15432I() == 255) {
                            zzeyVar5.m15430G(1);
                            i64 += 255;
                        }
                        int iM15434K8 = zzeyVar5.m15434K() + i64;
                        byte[] bArr11 = new byte[iM15434K7];
                        int i65 = zzeyVar5.f22502b;
                        System.arraycopy(bArr10, i65, bArr11, 0, iM15434K7);
                        int i66 = i65 + iM15434K7 + iM15434K8;
                        int length2 = bArr10.length - i66;
                        byte[] bArr12 = new byte[length2];
                        System.arraycopy(bArr10, i66, bArr12, 0, length2);
                        listM16155t = zzgzb.m16155t(bArr11, bArr12);
                        c5276of2 = c5276of;
                        str2 = str4;
                        i26 = i26;
                    } else {
                        i20 = i20;
                        if ("audio/mp4a-latm".equals(str4)) {
                            zzafl zzaflVarM13485a = zzafm.m13485a(new zzet(bArr10, bArr10.length), false);
                            i26 = zzaflVarM13485a.f15448a;
                            iM15447h = zzaflVarM13485a.f15449b;
                            str5 = zzaflVarM13485a.f15450c;
                        } else {
                            str5 = str10;
                        }
                        c2576sM16154s = zzgzb.m16154s(bArr10);
                        c5276of2 = c5276ofM13609i;
                        str2 = str4;
                        i26 = i26;
                        str10 = str5;
                        listM16155t = c2576sM16154s;
                    }
                } else {
                    i20 = i20;
                    str2 = str4;
                    i26 = i26;
                    listM16155t = listM16155t;
                }
            }
            i25 += iM15441b2;
            i21 = i3;
            zzeyVar2 = zzeyVar2;
            str8 = str3;
            str9 = str9;
            str2 = str2;
            i20 = i20;
            i22 = 2;
        }
        String str18 = str2;
        List list2 = listM16155t;
        int i67 = i26;
        if (((zzv) c4359cq.f36309d) != null || str18 == null) {
            return;
        }
        zzt zztVar6 = new zzt();
        zztVar6.m17241c(i4);
        zztVar6.m17243e(str18);
        zztVar6.f26030j = str10;
        zztVar6.f26012G = iM15447h;
        zztVar6.f26014I = i67;
        zztVar6.f26015J = iM15573b;
        zztVar6.f26037q = list2;
        zztVar6.f26038r = zzqVarM17205b;
        zztVar6.f26024d = str;
        C5276of c5276of3 = c5276of2;
        if (c5276of3 != null) {
            zztVar6.f26028h = zzhcr.m16223b(c5276of3.f49099c);
            zztVar6.f26029i = zzhcr.m16223b(c5276of3.f49100d);
        } else {
            h93 h93Var2 = h93Var;
            if (h93Var2 != null) {
                zztVar6.f26028h = zzhcr.m16223b(h93Var2.f40762a);
                zztVar6.f26029i = zzhcr.m16223b(h93Var2.f40763b);
            }
        }
        c4359cq.f36309d = new zzv(zztVar6);
    }

    /* JADX INFO: renamed from: i */
    public static C5276of m13609i(int i, zzey zzeyVar) {
        zzeyVar.m15428E(i + 12);
        zzeyVar.m15430G(1);
        m13611k(zzeyVar);
        zzeyVar.m15430G(2);
        int iM15434K = zzeyVar.m15434K();
        if ((iM15434K & 128) != 0) {
            zzeyVar.m15430G(2);
        }
        if ((iM15434K & 64) != 0) {
            zzeyVar.m15430G(zzeyVar.m15434K());
        }
        if ((iM15434K & 32) != 0) {
            zzeyVar.m15430G(2);
        }
        zzeyVar.m15430G(1);
        m13611k(zzeyVar);
        String strM13690e = zzas.m13690e(zzeyVar.m15434K());
        if ("audio/mpeg".equals(strM13690e) || "audio/vnd.dts".equals(strM13690e) || "audio/vnd.dts.hd".equals(strM13690e)) {
            return new C5276of(strM13690e, null, -1L, -1L);
        }
        zzeyVar.m15430G(4);
        long jM15439P = zzeyVar.m15439P();
        long jM15439P2 = zzeyVar.m15439P();
        zzeyVar.m15430G(1);
        int iM13611k = m13611k(zzeyVar);
        long j = jM15439P2;
        byte[] bArr = new byte[iM13611k];
        zzeyVar.m15431H(0, iM13611k, bArr);
        if (j <= 0) {
            j = -1;
        }
        return new C5276of(strM13690e, bArr, j, jM15439P > 0 ? jM15439P : -1L);
    }

    /* JADX INFO: renamed from: j */
    public static Pair m13610j(zzey zzeyVar, int i, int i2) throws zzat {
        zzanf zzanfVar;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = zzeyVar.f22502b;
        while (i5 - i < i2) {
            zzeyVar.m15428E(i5);
            int iM15441b = zzeyVar.m15441b();
            zzags.m13541a("childAtomSize must be positive", iM15441b > 0);
            if (zzeyVar.m15441b() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strM15450k = null;
                while (i6 - i5 < iM15441b) {
                    zzeyVar.m15428E(i6);
                    int iM15441b2 = zzeyVar.m15441b();
                    int iM15441b3 = zzeyVar.m15441b();
                    if (iM15441b3 == 1718775137) {
                        numValueOf = Integer.valueOf(zzeyVar.m15441b());
                    } else if (iM15441b3 == 1935894637) {
                        zzeyVar.m15430G(4);
                        strM15450k = zzeyVar.m15450k(4, StandardCharsets.UTF_8);
                    } else if (iM15441b3 == 1935894633) {
                        i8 = i6;
                        i7 = iM15441b2;
                    }
                    i6 += iM15441b2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strM15450k) || "cbc1".equals(strM15450k) || "cens".equals(strM15450k) || "cbcs".equals(strM15450k)) {
                    zzags.m13541a("frma atom is mandatory", numValueOf != null);
                    zzags.m13541a("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            zzanfVar = null;
                            break;
                        }
                        zzeyVar.m15428E(i9);
                        int iM15441b4 = zzeyVar.m15441b();
                        if (zzeyVar.m15441b() == 1952804451) {
                            int iM15441b5 = zzeyVar.m15441b() >> 24;
                            zzeyVar.m15430G(1);
                            if ((iM15441b5 & 255) == 0) {
                                zzeyVar.m15430G(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iM15434K = zzeyVar.m15434K();
                                i3 = iM15434K & 15;
                                i4 = (iM15434K & 240) >> 4;
                            }
                            boolean z = zzeyVar.m15434K() == 1;
                            int iM15434K2 = zzeyVar.m15434K();
                            byte[] bArr2 = new byte[16];
                            zzeyVar.m15431H(0, 16, bArr2);
                            if (z && iM15434K2 == 0) {
                                int iM15434K3 = zzeyVar.m15434K();
                                byte[] bArr3 = new byte[iM15434K3];
                                zzeyVar.m15431H(0, iM15434K3, bArr3);
                                bArr = bArr3;
                            }
                            zzanfVar = new zzanf(z, strM15450k, iM15434K2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iM15441b4;
                    }
                    zzags.m13541a("tenc atom is mandatory", zzanfVar != null);
                    String str = zzfq.f23342a;
                    pairCreate = Pair.create(numValueOf, zzanfVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iM15441b;
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static int m13611k(zzey zzeyVar) {
        int iM15434K = zzeyVar.m15434K();
        int i = iM15434K & 127;
        while ((iM15434K & 128) == 128) {
            iM15434K = zzeyVar.m15434K();
            i = (i << 7) | (iM15434K & 127);
        }
        return i;
    }
}
