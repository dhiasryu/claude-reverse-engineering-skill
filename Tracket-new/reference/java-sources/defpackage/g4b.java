package defpackage;

import androidx.compose.ui.graphics.Color;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class g4b {
    public static final zx2 a = new zx2(new apa(15), (byte) 0);

    public static final void a(k6b k6bVar, pn1 pn1Var, eg4 eg4Var, int i) {
        eg4Var.j0(15327438);
        byte b = 2;
        int i2 = (eg4Var.g(k6bVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            zx2 zx2Var = a;
            hvg.a(zx2Var.a(((k6b) eg4Var.k(zx2Var)).e(k6bVar)), pn1Var, eg4Var, 8 | (i2 & 112));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new bs0(k6bVar, pn1Var, i, b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x013d  */
    /* JADX WARN: Code duplicated, block: B:103:0x0143  */
    /* JADX WARN: Code duplicated, block: B:104:0x0146  */
    /* JADX WARN: Code duplicated, block: B:108:0x014f  */
    /* JADX WARN: Code duplicated, block: B:109:0x0152  */
    /* JADX WARN: Code duplicated, block: B:111:0x0158  */
    /* JADX WARN: Code duplicated, block: B:113:0x0160  */
    /* JADX WARN: Code duplicated, block: B:114:0x0163  */
    /* JADX WARN: Code duplicated, block: B:119:0x016f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0172  */
    /* JADX WARN: Code duplicated, block: B:122:0x0178  */
    /* JADX WARN: Code duplicated, block: B:124:0x0180  */
    /* JADX WARN: Code duplicated, block: B:126:0x0187  */
    /* JADX WARN: Code duplicated, block: B:129:0x018f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0194  */
    /* JADX WARN: Code duplicated, block: B:132:0x019a  */
    /* JADX WARN: Code duplicated, block: B:134:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:138:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:143:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:148:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:149:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:151:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:153:0x01da  */
    /* JADX WARN: Code duplicated, block: B:157:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:168:0x020c  */
    /* JADX WARN: Code duplicated, block: B:171:0x0216  */
    /* JADX WARN: Code duplicated, block: B:179:0x0248 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:180:0x024a  */
    /* JADX WARN: Code duplicated, block: B:182:0x024f  */
    /* JADX WARN: Code duplicated, block: B:185:0x025b  */
    /* JADX WARN: Code duplicated, block: B:186:0x025d  */
    /* JADX WARN: Code duplicated, block: B:189:0x0267  */
    /* JADX WARN: Code duplicated, block: B:191:0x026d  */
    /* JADX WARN: Code duplicated, block: B:192:0x026f  */
    /* JADX WARN: Code duplicated, block: B:194:0x0273  */
    /* JADX WARN: Code duplicated, block: B:195:0x0275  */
    /* JADX WARN: Code duplicated, block: B:197:0x0279  */
    /* JADX WARN: Code duplicated, block: B:198:0x027e  */
    /* JADX WARN: Code duplicated, block: B:200:0x0282  */
    /* JADX WARN: Code duplicated, block: B:201:0x0285  */
    /* JADX WARN: Code duplicated, block: B:203:0x0289  */
    /* JADX WARN: Code duplicated, block: B:204:0x028e  */
    /* JADX WARN: Code duplicated, block: B:206:0x0291  */
    /* JADX WARN: Code duplicated, block: B:207:0x0294  */
    /* JADX WARN: Code duplicated, block: B:209:0x0298  */
    /* JADX WARN: Code duplicated, block: B:210:0x029b  */
    /* JADX WARN: Code duplicated, block: B:212:0x029f  */
    /* JADX WARN: Code duplicated, block: B:213:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:215:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:217:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:220:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:222:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:225:0x02da  */
    /* JADX WARN: Code duplicated, block: B:226:0x02de  */
    /* JADX WARN: Code duplicated, block: B:229:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:233:0x0309  */
    /* JADX WARN: Code duplicated, block: B:234:0x030c  */
    /* JADX WARN: Code duplicated, block: B:237:0x038e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:240:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:242:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x0066  */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0071  */
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x007c  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x008a  */
    /* JADX WARN: Code duplicated, block: B:48:0x008f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0095  */
    /* JADX WARN: Code duplicated, block: B:52:0x009b  */
    /* JADX WARN: Code duplicated, block: B:53:0x009e  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ff A[PHI: r36
      0x00ff: PHI (r36v6 int) = (r36v5 int), (r36v11 int), (r36v12 int) binds: [B:76:0x00ec, B:82:0x00fd, B:81:0x00fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x010b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0110  */
    /* JADX WARN: Code duplicated, block: B:89:0x0114  */
    /* JADX WARN: Code duplicated, block: B:91:0x011e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0121  */
    /* JADX WARN: Code duplicated, block: B:94:0x0126  */
    /* JADX WARN: Code duplicated, block: B:97:0x012e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0137  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r52v0 */
    public static final void b(final String str, ci6 ci6Var, long j, hd0 hd0Var, long j2, g64 g64Var, v44 v44Var, long j3, r0b r0bVar, long j4, int i, boolean z, int i2, int i3, mb4 mb4Var, k6b k6bVar, eg4 eg4Var, final int i4, final int i5, final int i6) {
        int i7;
        ci6 ci6Var2;
        int i8;
        int i9;
        long jA;
        int i10;
        int i11;
        int i12;
        boolean zI;
        int i13;
        int i14;
        long jE;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        long j5;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        int i42;
        boolean z2;
        final v44 v44Var2;
        final long j6;
        final boolean z3;
        final int i43;
        final int i44;
        final mb4 mb4Var2;
        final k6b k6bVar2;
        final long j7;
        final ci6 ci6Var3;
        final g64 g64Var2;
        final r0b r0bVar2;
        long j8;
        final hd0 hd0Var2;
        final long j9;
        final int i45;
        final long j10;
        yi8 yi8VarV;
        hd0 hd0Var3;
        g64 g64Var3;
        v44 v44Var3;
        long jE2;
        r0b r0bVar3;
        long jE3;
        int i46;
        boolean z4;
        int i47;
        int i48;
        mb4 mb4Var3;
        k6b k6bVar3;
        r0b r0bVar4;
        long jC;
        boolean z5;
        long j11;
        ?? r3;
        eg4Var.j0(1809465675);
        if ((i4 & 6) == 0) {
            i7 = (eg4Var.g(str) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i49 = i6 & 2;
        if (i49 == 0) {
            if ((i4 & 48) == 0) {
                ci6Var2 = ci6Var;
                i7 |= eg4Var.g(ci6Var2) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                i10 = i7 | 384;
                jA = j;
            } else {
                i9 = i7;
                jA = j;
                if ((i4 & 384) == 0) {
                    if (eg4Var.f(jA)) {
                        i11 = 256;
                    } else {
                        i11 = 128;
                    }
                    i9 |= i11;
                }
                i10 = i9;
            }
            i12 = i6 & 8;
            if (i12 != 0) {
                i10 |= 3072;
            } else if ((i4 & 3072) == 0) {
                if ((i4 & 4096) == 0) {
                    zI = eg4Var.g(hd0Var);
                } else {
                    zI = eg4Var.i(hd0Var);
                }
                if (zI) {
                    i13 = 2048;
                } else {
                    i13 = 1024;
                }
                i10 |= i13;
            }
            i14 = i6 & 16;
            if (i14 != 0) {
                i10 |= 24576;
                jE = j2;
            } else {
                jE = j2;
                if ((i4 & 24576) == 0) {
                    if (eg4Var.f(jE)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i10 |= i15;
                }
            }
            i16 = i10 | 196608;
            i17 = i6 & 64;
            if (i17 != 0) {
                i16 = i10 | 1769472;
            } else if ((i4 & 1572864) == 0) {
                if (eg4Var.g(g64Var)) {
                    i18 = 1048576;
                } else {
                    i18 = 524288;
                }
                i16 |= i18;
            }
            i19 = i6 & 128;
            i20 = 4194304;
            if (i19 != 0) {
                i16 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                if (eg4Var.g(v44Var)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i16 |= i21;
            }
            i22 = i6 & 256;
            i23 = 100663296;
            if (i22 != 0) {
                i16 |= i23;
            } else if ((i4 & 100663296) == 0) {
                if (eg4Var.f(j3)) {
                    i23 = 67108864;
                } else {
                    i23 = 33554432;
                }
                i16 |= i23;
            }
            i24 = i16 | 805306368;
            i25 = i6 & 1024;
            if (i25 != 0) {
                i26 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                if (eg4Var.g(r0bVar)) {
                    i27 = 4;
                } else {
                    i27 = 2;
                }
                i26 = i5 | i27;
            } else {
                i26 = i5;
            }
            i28 = i6 & 2048;
            if (i28 != 0) {
                i26 |= 48;
                j5 = j4;
            } else {
                j5 = j4;
                if ((i5 & 48) == 0) {
                    if (eg4Var.f(j5)) {
                        i29 = 32;
                    } else {
                        i29 = 16;
                    }
                    i26 |= i29;
                }
            }
            i30 = i26;
            i31 = i6 & 4096;
            if (i31 != 0) {
                i33 = i30 | 384;
            } else {
                i32 = i30;
                if ((i5 & 384) == 0) {
                    if (eg4Var.e(i)) {
                        i34 = 256;
                    } else {
                        i34 = 128;
                    }
                    i32 |= i34;
                }
                i33 = i32;
            }
            i35 = i6 & 8192;
            if (i35 != 0) {
                i37 = i33 | 3072;
            } else {
                i36 = i33;
                if ((i5 & 3072) == 0) {
                    i37 = i36 | (eg4Var.h(z) ? 2048 : 1024);
                } else {
                    i37 = i36;
                }
            }
            i38 = i6 & 16384;
            if (i38 != 0) {
                i39 = i37 | 24576;
            } else {
                i39 = i37;
                if ((i5 & 24576) == 0) {
                    i39 |= eg4Var.e(i2) ? 16384 : 8192;
                }
            }
            i40 = i6 & 32768;
            if (i40 != 0) {
                i39 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (eg4Var.e(i3)) {
                    i41 = 131072;
                } else {
                    i41 = 65536;
                }
                i39 |= i41;
            }
            i42 = i6 & 65536;
            if (i42 != 0) {
                i39 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                i39 |= eg4Var.i(mb4Var) ? 1048576 : 524288;
            }
            if ((i5 & 12582912) == 0) {
                if ((i6 & 131072) == 0 && eg4Var.g(k6bVar)) {
                    i20 = 8388608;
                }
                i39 |= i20;
            }
            if ((i24 & 306783379) == 306783378 || (i39 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var.Y(i24 & 1, z2)) {
                eg4Var.d0();
                if ((i4 & 1) != 0 || eg4Var.D()) {
                    if (i49 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if (i8 != 0) {
                        Color.Companion.getClass();
                        jA = uc1.a();
                    }
                    if (i12 != 0) {
                        hd0Var3 = null;
                    } else {
                        hd0Var3 = hd0Var;
                    }
                    if (i14 != 0) {
                        jE = n2h.e(Float.NaN, 0L);
                    }
                    if (i17 != 0) {
                        g64Var3 = null;
                    } else {
                        g64Var3 = g64Var;
                    }
                    if (i19 != 0) {
                        v44Var3 = null;
                    } else {
                        v44Var3 = v44Var;
                    }
                    if (i22 != 0) {
                        jE2 = n2h.e(Float.NaN, 0L);
                    } else {
                        jE2 = j3;
                    }
                    if (i25 != 0) {
                        r0bVar3 = null;
                    } else {
                        r0bVar3 = r0bVar;
                    }
                    if (i28 != 0) {
                        jE3 = n2h.e(Float.NaN, 0L);
                    } else {
                        jE3 = j5;
                    }
                    if (i31 != 0) {
                        i46 = 1;
                    } else {
                        i46 = i;
                    }
                    if (i35 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i38 != 0) {
                        i47 = Integer.MAX_VALUE;
                    } else {
                        i47 = i2;
                    }
                    i48 = i40 == 0 ? i3 : 1;
                    mb4Var3 = i42 == 0 ? mb4Var : null;
                    if ((i6 & 131072) != 0) {
                        i39 &= -29360129;
                        k6bVar3 = (k6b) eg4Var.k(a);
                    } else {
                        k6bVar3 = k6bVar;
                    }
                    r0bVar4 = r0bVar3;
                } else {
                    eg4Var.b0();
                    if ((i6 & 131072) != 0) {
                        i39 &= -29360129;
                    }
                    hd0Var3 = hd0Var;
                    g64Var3 = g64Var;
                    v44Var3 = v44Var;
                    jE2 = j3;
                    r0bVar4 = r0bVar;
                    i47 = i2;
                    i48 = i3;
                    mb4Var3 = mb4Var;
                    k6bVar3 = k6bVar;
                    jE3 = j5;
                    i46 = i;
                    z4 = z;
                }
                eg4Var.s();
                long j12 = jE3;
                eg4Var.h0(-565217490);
                if (jA != 16) {
                    j11 = jA;
                    z5 = false;
                } else {
                    eg4Var.h0(-565216717);
                    jC = k6bVar3.c();
                    if (jC == 16) {
                        jC = ((Color) eg4Var.k(lv1.a)).m24unboximpl();
                    }
                    long j13 = jC;
                    z5 = false;
                    eg4Var.r(false);
                    j11 = j13;
                }
                eg4Var.r(z5);
                if (r0bVar4 != null) {
                    r3 = r0bVar4.a;
                } else {
                    r3 = z5;
                }
                k6b k6bVar4 = k6bVar3;
                int i50 = (i24 & 126) | ((i39 >> 9) & 7168);
                int i51 = i39 << 6;
                mb4 mb4Var4 = mb4Var3;
                hjd.b(str, ci6Var2, k6b.f(k6bVar4, j11, jE, g64Var3, v44Var3, jE2, r3 == true ? 1 : 0, j12, 16609104), mb4Var4, i46, z4, i47, i48, hd0Var3, eg4Var, i50 | (i51 & 57344) | (i51 & 458752) | (i51 & 3670016) | (i51 & 29360128) | ((i24 << 18) & 1879048192), 256);
                mb4Var2 = mb4Var4;
                k6bVar2 = k6bVar4;
                z3 = z4;
                j7 = jA;
                g64Var2 = g64Var3;
                ci6Var3 = ci6Var2;
                j9 = jE;
                r0bVar2 = r0bVar4;
                i45 = i46;
                hd0Var2 = hd0Var3;
                v44Var2 = v44Var3;
                j6 = jE2;
                j8 = j12;
                i43 = i47;
                i44 = i48;
            } else {
                eg4Var.b0();
                v44Var2 = v44Var;
                j6 = j3;
                z3 = z;
                i43 = i2;
                i44 = i3;
                mb4Var2 = mb4Var;
                k6bVar2 = k6bVar;
                j7 = jA;
                ci6Var3 = ci6Var2;
                g64Var2 = g64Var;
                r0bVar2 = r0bVar;
                j8 = j5;
                hd0Var2 = hd0Var;
                j9 = jE;
                i45 = i;
            }
            j10 = j8;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: e4b
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i52 = knh.i(i4 | 1);
                        int i53 = knh.i(i5);
                        g4b.b(str, ci6Var3, j7, hd0Var2, j9, g64Var2, v44Var2, j6, r0bVar2, j10, i45, z3, i43, i44, mb4Var2, k6bVar2, (eg4) obj, i52, i53, i6);
                        return y2c.a;
                    }
                };
            }
        }
        i7 |= 48;
        ci6Var2 = ci6Var;
        i8 = i6 & 4;
        if (i8 != 0) {
            i10 = i7 | 384;
            jA = j;
        } else {
            i9 = i7;
            jA = j;
            if ((i4 & 384) == 0) {
                if (eg4Var.f(jA)) {
                    i11 = 256;
                } else {
                    i11 = 128;
                }
                i9 |= i11;
            }
            i10 = i9;
        }
        i12 = i6 & 8;
        if (i12 != 0) {
            i10 |= 3072;
        } else if ((i4 & 3072) == 0) {
            if ((i4 & 4096) == 0) {
                zI = eg4Var.g(hd0Var);
            } else {
                zI = eg4Var.i(hd0Var);
            }
            if (zI) {
                i13 = 2048;
            } else {
                i13 = 1024;
            }
            i10 |= i13;
        }
        i14 = i6 & 16;
        if (i14 != 0) {
            i10 |= 24576;
            jE = j2;
        } else {
            jE = j2;
            if ((i4 & 24576) == 0) {
                if (eg4Var.f(jE)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i10 |= i15;
            }
        }
        i16 = i10 | 196608;
        i17 = i6 & 64;
        if (i17 != 0) {
            i16 = i10 | 1769472;
        } else if ((i4 & 1572864) == 0) {
            if (eg4Var.g(g64Var)) {
                i18 = 1048576;
            } else {
                i18 = 524288;
            }
            i16 |= i18;
        }
        i19 = i6 & 128;
        i20 = 4194304;
        if (i19 != 0) {
            i16 |= 12582912;
        } else if ((i4 & 12582912) == 0) {
            if (eg4Var.g(v44Var)) {
                i21 = 8388608;
            } else {
                i21 = 4194304;
            }
            i16 |= i21;
        }
        i22 = i6 & 256;
        i23 = 100663296;
        if (i22 != 0) {
            i16 |= i23;
        } else if ((i4 & 100663296) == 0) {
            if (eg4Var.f(j3)) {
                i23 = 67108864;
            } else {
                i23 = 33554432;
            }
            i16 |= i23;
        }
        i24 = i16 | 805306368;
        i25 = i6 & 1024;
        if (i25 != 0) {
            i26 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            if (eg4Var.g(r0bVar)) {
                i27 = 4;
            } else {
                i27 = 2;
            }
            i26 = i5 | i27;
        } else {
            i26 = i5;
        }
        i28 = i6 & 2048;
        if (i28 != 0) {
            i26 |= 48;
            j5 = j4;
        } else {
            j5 = j4;
            if ((i5 & 48) == 0) {
                if (eg4Var.f(j5)) {
                    i29 = 32;
                } else {
                    i29 = 16;
                }
                i26 |= i29;
            }
        }
        i30 = i26;
        i31 = i6 & 4096;
        if (i31 != 0) {
            i33 = i30 | 384;
        } else {
            i32 = i30;
            if ((i5 & 384) == 0) {
                if (eg4Var.e(i)) {
                    i34 = 256;
                } else {
                    i34 = 128;
                }
                i32 |= i34;
            }
            i33 = i32;
        }
        i35 = i6 & 8192;
        if (i35 != 0) {
            i37 = i33 | 3072;
        } else {
            i36 = i33;
            if ((i5 & 3072) == 0) {
                i37 = i36 | (eg4Var.h(z) ? 2048 : 1024);
            } else {
                i37 = i36;
            }
        }
        i38 = i6 & 16384;
        if (i38 != 0) {
            i39 = i37 | 24576;
        } else {
            i39 = i37;
            if ((i5 & 24576) == 0) {
                i39 |= eg4Var.e(i2) ? 16384 : 8192;
            }
        }
        i40 = i6 & 32768;
        if (i40 != 0) {
            i39 |= 196608;
        } else if ((i5 & 196608) == 0) {
            if (eg4Var.e(i3)) {
                i41 = 131072;
            } else {
                i41 = 65536;
            }
            i39 |= i41;
        }
        i42 = i6 & 65536;
        if (i42 != 0) {
            i39 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            i39 |= eg4Var.i(mb4Var) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            if ((i6 & 131072) == 0) {
                i20 = 8388608;
            }
            i39 |= i20;
        }
        if ((i24 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (eg4Var.Y(i24 & 1, z2)) {
            eg4Var.d0();
            if ((i4 & 1) != 0) {
                if (i49 != 0) {
                    ci6Var2 = zh6.b;
                }
                if (i8 != 0) {
                    Color.Companion.getClass();
                    jA = uc1.a();
                }
                if (i12 != 0) {
                    hd0Var3 = null;
                } else {
                    hd0Var3 = hd0Var;
                }
                if (i14 != 0) {
                    jE = n2h.e(Float.NaN, 0L);
                }
                if (i17 != 0) {
                    g64Var3 = null;
                } else {
                    g64Var3 = g64Var;
                }
                if (i19 != 0) {
                    v44Var3 = null;
                } else {
                    v44Var3 = v44Var;
                }
                if (i22 != 0) {
                    jE2 = n2h.e(Float.NaN, 0L);
                } else {
                    jE2 = j3;
                }
                if (i25 != 0) {
                    r0bVar3 = null;
                } else {
                    r0bVar3 = r0bVar;
                }
                if (i28 != 0) {
                    jE3 = n2h.e(Float.NaN, 0L);
                } else {
                    jE3 = j5;
                }
                if (i31 != 0) {
                    i46 = 1;
                } else {
                    i46 = i;
                }
                if (i35 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i38 != 0) {
                    i47 = Integer.MAX_VALUE;
                } else {
                    i47 = i2;
                }
                if (i40 == 0) {
                }
                mb4Var3 = i42 == 0 ? mb4Var : null;
                if ((i6 & 131072) != 0) {
                    i39 &= -29360129;
                    k6bVar3 = (k6b) eg4Var.k(a);
                } else {
                    k6bVar3 = k6bVar;
                }
                r0bVar4 = r0bVar3;
            } else {
                if (i49 != 0) {
                    ci6Var2 = zh6.b;
                }
                if (i8 != 0) {
                    Color.Companion.getClass();
                    jA = uc1.a();
                }
                if (i12 != 0) {
                    hd0Var3 = null;
                } else {
                    hd0Var3 = hd0Var;
                }
                if (i14 != 0) {
                    jE = n2h.e(Float.NaN, 0L);
                }
                if (i17 != 0) {
                    g64Var3 = null;
                } else {
                    g64Var3 = g64Var;
                }
                if (i19 != 0) {
                    v44Var3 = null;
                } else {
                    v44Var3 = v44Var;
                }
                if (i22 != 0) {
                    jE2 = n2h.e(Float.NaN, 0L);
                } else {
                    jE2 = j3;
                }
                if (i25 != 0) {
                    r0bVar3 = null;
                } else {
                    r0bVar3 = r0bVar;
                }
                if (i28 != 0) {
                    jE3 = n2h.e(Float.NaN, 0L);
                } else {
                    jE3 = j5;
                }
                if (i31 != 0) {
                    i46 = 1;
                } else {
                    i46 = i;
                }
                if (i35 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i38 != 0) {
                    i47 = Integer.MAX_VALUE;
                } else {
                    i47 = i2;
                }
                if (i40 == 0) {
                }
                mb4Var3 = i42 == 0 ? mb4Var : null;
                if ((i6 & 131072) != 0) {
                    i39 &= -29360129;
                    k6bVar3 = (k6b) eg4Var.k(a);
                } else {
                    k6bVar3 = k6bVar;
                }
                r0bVar4 = r0bVar3;
            }
            eg4Var.s();
            long j14 = jE3;
            eg4Var.h0(-565217490);
            if (jA != 16) {
                j11 = jA;
                z5 = false;
            } else {
                eg4Var.h0(-565216717);
                jC = k6bVar3.c();
                if (jC == 16) {
                    jC = ((Color) eg4Var.k(lv1.a)).m24unboximpl();
                }
                long j15 = jC;
                z5 = false;
                eg4Var.r(false);
                j11 = j15;
            }
            eg4Var.r(z5);
            if (r0bVar4 != null) {
                r3 = r0bVar4.a;
            } else {
                r3 = z5;
            }
            k6b k6bVar5 = k6bVar3;
            int i52 = (i24 & 126) | ((i39 >> 9) & 7168);
            int i53 = i39 << 6;
            mb4 mb4Var5 = mb4Var3;
            hjd.b(str, ci6Var2, k6b.f(k6bVar5, j11, jE, g64Var3, v44Var3, jE2, r3 == true ? 1 : 0, j14, 16609104), mb4Var5, i46, z4, i47, i48, hd0Var3, eg4Var, i52 | (i53 & 57344) | (i53 & 458752) | (i53 & 3670016) | (i53 & 29360128) | ((i24 << 18) & 1879048192), 256);
            mb4Var2 = mb4Var5;
            k6bVar2 = k6bVar5;
            z3 = z4;
            j7 = jA;
            g64Var2 = g64Var3;
            ci6Var3 = ci6Var2;
            j9 = jE;
            r0bVar2 = r0bVar4;
            i45 = i46;
            hd0Var2 = hd0Var3;
            v44Var2 = v44Var3;
            j6 = jE2;
            j8 = j14;
            i43 = i47;
            i44 = i48;
        } else {
            eg4Var.b0();
            v44Var2 = v44Var;
            j6 = j3;
            z3 = z;
            i43 = i2;
            i44 = i3;
            mb4Var2 = mb4Var;
            k6bVar2 = k6bVar;
            j7 = jA;
            ci6Var3 = ci6Var2;
            g64Var2 = g64Var;
            r0bVar2 = r0bVar;
            j8 = j5;
            hd0Var2 = hd0Var;
            j9 = jE;
            i45 = i;
        }
        j10 = j8;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: e4b
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i54 = knh.i(i4 | 1);
                    int i55 = knh.i(i5);
                    g4b.b(str, ci6Var3, j7, hd0Var2, j9, g64Var2, v44Var2, j6, r0bVar2, j10, i45, z3, i43, i44, mb4Var2, k6bVar2, (eg4) obj, i54, i55, i6);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0131  */
    /* JADX WARN: Code duplicated, block: B:103:0x0136  */
    /* JADX WARN: Code duplicated, block: B:106:0x0140  */
    /* JADX WARN: Code duplicated, block: B:107:0x0145  */
    /* JADX WARN: Code duplicated, block: B:109:0x0149  */
    /* JADX WARN: Code duplicated, block: B:111:0x0151  */
    /* JADX WARN: Code duplicated, block: B:112:0x0154  */
    /* JADX WARN: Code duplicated, block: B:116:0x015e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0162  */
    /* JADX WARN: Code duplicated, block: B:124:0x017c  */
    /* JADX WARN: Code duplicated, block: B:127:0x0188  */
    /* JADX WARN: Code duplicated, block: B:130:0x0192  */
    /* JADX WARN: Code duplicated, block: B:132:0x019e  */
    /* JADX WARN: Code duplicated, block: B:138:0x01c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:139:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:140:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:142:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:143:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:146:0x01df  */
    /* JADX WARN: Code duplicated, block: B:148:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:150:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:152:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:153:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:157:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:159:0x0200  */
    /* JADX WARN: Code duplicated, block: B:160:0x0204  */
    /* JADX WARN: Code duplicated, block: B:162:0x0208  */
    /* JADX WARN: Code duplicated, block: B:164:0x020e  */
    /* JADX WARN: Code duplicated, block: B:166:0x021b  */
    /* JADX WARN: Code duplicated, block: B:169:0x0223  */
    /* JADX WARN: Code duplicated, block: B:171:0x0236  */
    /* JADX WARN: Code duplicated, block: B:174:0x024c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0250  */
    /* JADX WARN: Code duplicated, block: B:178:0x0260  */
    /* JADX WARN: Code duplicated, block: B:182:0x028d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:183:0x028f  */
    /* JADX WARN: Code duplicated, block: B:186:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:189:0x02d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:190:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:193:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:194:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:196:0x0375  */
    /* JADX WARN: Code duplicated, block: B:199:0x0397  */
    /* JADX WARN: Code duplicated, block: B:201:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00de  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:86:0x0101  */
    /* JADX WARN: Code duplicated, block: B:88:0x0105  */
    /* JADX WARN: Code duplicated, block: B:90:0x010d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0110  */
    /* JADX WARN: Code duplicated, block: B:96:0x0120  */
    /* JADX WARN: Code duplicated, block: B:97:0x0125  */
    /* JADX WARN: Code duplicated, block: B:99:0x0129  */
    public static final void c(final qt qtVar, final ci6 ci6Var, long j, hd0 hd0Var, long j2, g64 g64Var, long j3, r0b r0bVar, long j4, int i, boolean z, int i2, int i3, Map map, mb4 mb4Var, k6b k6bVar, eg4 eg4Var, final int i4, final int i5, final int i6) {
        int i7;
        long jE;
        g64 g64Var2;
        int i8;
        int i9;
        int i10;
        long jE2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        boolean z2;
        final long j5;
        final hd0 hd0Var2;
        final r0b r0bVar2;
        final int i27;
        final boolean z3;
        final int i28;
        final int i29;
        final Map map2;
        final mb4 mb4Var2;
        final k6b k6bVar2;
        final long j6;
        final g64 g64Var3;
        final long j7;
        final long j8;
        yi8 yi8VarV;
        int i30;
        b16 b16Var;
        long jA;
        hd0 hd0Var3;
        r0b r0bVar3;
        long jE3;
        int i31;
        int i32;
        mb4 mb4Var3;
        int i33;
        Map map3;
        k6b k6bVar3;
        int i34;
        int i35;
        boolean z4;
        Object objT;
        long jC;
        boolean z5;
        long j9;
        boolean zF;
        Object objT2;
        q4b q4bVar;
        boolean zG;
        Object objT3;
        int i36;
        eg4Var.j0(292247417);
        if ((i4 & 6) == 0) {
            i7 = (eg4Var.g(qtVar) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        int i37 = i6 & 4;
        if (i37 != 0) {
            i7 |= 384;
        } else if ((i4 & 384) == 0) {
            i7 |= eg4Var.f(j) ? 256 : 128;
        }
        int i38 = i6 & 8;
        if (i38 != 0) {
            i7 |= 3072;
        } else if ((i4 & 3072) == 0) {
            i7 |= (i4 & 4096) == 0 ? eg4Var.g(hd0Var) : eg4Var.i(hd0Var) ? 2048 : 1024;
        }
        int i39 = i6 & 16;
        if (i39 != 0) {
            i7 |= 24576;
            jE = j2;
        } else {
            jE = j2;
            if ((i4 & 24576) == 0) {
                i7 |= eg4Var.f(jE) ? 16384 : 8192;
            }
        }
        int i40 = 196608 | i7;
        int i41 = i6 & 64;
        if (i41 == 0) {
            if ((1572864 & i4) == 0) {
                g64Var2 = g64Var;
                i40 |= eg4Var.g(g64Var2) ? 1048576 : 524288;
            }
            i8 = i40 | 12582912;
            i9 = i6 & 256;
            i10 = 33554432;
            if (i9 != 0) {
                i8 = i40 | 113246208;
                jE2 = j3;
            } else {
                jE2 = j3;
                if ((i4 & 100663296) == 0) {
                    if (eg4Var.f(jE2)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i8 |= i11;
                }
            }
            i12 = i8 | 805306368;
            i13 = i6 & 1024;
            if (i13 != 0) {
                if ((i5 & 6) == 0) {
                    if (eg4Var.g(r0bVar)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i16 = i5 | i15;
                } else {
                    i14 = i5;
                }
                i17 = i14 | 48;
                i18 = i6 & 4096;
                if (i18 != 0) {
                    i19 = i14 | 432;
                } else {
                    if ((i5 & 384) == 0) {
                        if (eg4Var.e(i)) {
                            i20 = 256;
                        } else {
                            i20 = 128;
                        }
                        i17 |= i20;
                    }
                    i19 = i17;
                }
                i21 = i19 | 3072;
                i22 = i6 & 16384;
                if (i22 != 0) {
                    i23 = i19 | 27648;
                } else if ((i5 & 24576) == 0) {
                    i23 = i21 | (eg4Var.e(i2) ? 16384 : 8192);
                } else {
                    i23 = i21;
                }
                i24 = i23 | 1769472;
                i25 = i6 & 131072;
                if (i25 != 0) {
                    i24 = i23 | 14352384;
                } else if ((i5 & 12582912) == 0) {
                    if (eg4Var.i(mb4Var)) {
                        i26 = 8388608;
                    } else {
                        i26 = 4194304;
                    }
                    i24 |= i26;
                }
                if ((i5 & 100663296) == 0) {
                    if ((i6 & 262144) == 0 && eg4Var.g(k6bVar)) {
                        i10 = 67108864;
                    }
                    i24 |= i10;
                }
                if ((i12 & 306783379) == 306783378 || (i24 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (eg4Var.Y(i12 & 1, z2)) {
                    eg4Var.d0();
                    i30 = i4 & 1;
                    b16Var = ap1.a;
                    if (i30 != 0 || eg4Var.D()) {
                        if (i37 != 0) {
                            Color.Companion.getClass();
                            jA = uc1.a();
                        } else {
                            jA = j;
                        }
                        if (i38 != 0) {
                            hd0Var3 = null;
                        } else {
                            hd0Var3 = hd0Var;
                        }
                        if (i39 != 0) {
                            jE = n2h.e(Float.NaN, 0L);
                        }
                        if (i41 != 0) {
                            g64Var2 = null;
                        }
                        if (i9 != 0) {
                            jE2 = n2h.e(Float.NaN, 0L);
                        }
                        if (i13 != 0) {
                            r0bVar3 = null;
                        } else {
                            r0bVar3 = r0bVar;
                        }
                        jE3 = n2h.e(Float.NaN, 0L);
                        if (i18 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i;
                        }
                        if (i22 != 0) {
                            i32 = Integer.MAX_VALUE;
                        } else {
                            i32 = i2;
                        }
                        if (i25 != 0) {
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = new vxa((byte) 22);
                                eg4Var.r0(objT);
                            }
                            mb4Var3 = (mb4) objT;
                        } else {
                            mb4Var3 = mb4Var;
                        }
                        i33 = i6 & 262144;
                        map3 = jh3.A;
                        if (i33 != 0) {
                            i24 &= -234881025;
                            k6bVar3 = (k6b) eg4Var.k(a);
                        } else {
                            k6bVar3 = k6bVar;
                        }
                        i34 = 1;
                        i35 = i32;
                        z4 = true;
                    } else {
                        eg4Var.b0();
                        if ((i6 & 262144) != 0) {
                            i24 &= -234881025;
                        }
                        jA = j;
                        hd0Var3 = hd0Var;
                        r0bVar3 = r0bVar;
                        jE3 = j4;
                        i31 = i;
                        z4 = z;
                        i35 = i2;
                        i34 = i3;
                        map3 = map;
                        mb4Var3 = mb4Var;
                        k6bVar3 = k6bVar;
                    }
                    eg4Var.s();
                    hd0 hd0Var4 = hd0Var3;
                    eg4Var.h0(1676919260);
                    if (jA != 16) {
                        jC = jA;
                        z5 = false;
                    } else {
                        eg4Var.h0(1676920033);
                        jC = k6bVar3.c();
                        if (jC == 16) {
                            jC = ((Color) eg4Var.k(lv1.a)).m24unboximpl();
                        }
                        z5 = false;
                        eg4Var.r(false);
                    }
                    eg4Var.r(z5);
                    long j10 = jE3;
                    j9 = ((t86) eg4Var.k(w86.a)).a.a;
                    zF = eg4Var.f(j9);
                    objT2 = eg4Var.T();
                    if (zF || objT2 == b16Var) {
                        objT2 = new q4b(new v5a(j9, 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, u1b.c, (tt9) null, 61438), null, null, null);
                        eg4Var.r0(objT2);
                    }
                    q4bVar = (q4b) objT2;
                    zG = ((i12 & 14) == 4) | eg4Var.g(q4bVar);
                    objT3 = eg4Var.T();
                    if (zG || objT3 == b16Var) {
                        objT3 = qtVar.b(new w0a((Object) q4bVar, (byte) 15));
                        eg4Var.r0(objT3);
                    }
                    qt qtVar2 = (qt) objT3;
                    if (r0bVar3 != null) {
                        i36 = r0bVar3.a;
                    } else {
                        i36 = 0;
                    }
                    k6b k6bVar4 = k6bVar3;
                    int i42 = (i12 & 112) | ((i24 >> 12) & 7168);
                    int i43 = i24 << 6;
                    boolean z6 = z4;
                    int i44 = i35;
                    int i45 = i34;
                    mb4 mb4Var4 = mb4Var3;
                    hjd.a(qtVar2, ci6Var, k6b.f(k6bVar4, jC, jE, g64Var2, null, jE2, i36, j10, 16609104), mb4Var4, i31, z6, i44, i45, map3, hd0Var4, eg4Var, i42 | (i43 & 57344) | (i43 & 458752) | (i43 & 3670016) | (i43 & 29360128) | (i43 & 234881024), (i12 >> 9) & 14);
                    i29 = i45;
                    hd0Var2 = hd0Var4;
                    k6bVar2 = k6bVar4;
                    z3 = z6;
                    j5 = jA;
                    long j11 = jE2;
                    g64Var3 = g64Var2;
                    r0bVar2 = r0bVar3;
                    j7 = jE;
                    j8 = j10;
                    mb4Var2 = mb4Var4;
                    map2 = map3;
                    i27 = i31;
                    i28 = i44;
                    j6 = j11;
                } else {
                    eg4Var.b0();
                    j5 = j;
                    hd0Var2 = hd0Var;
                    r0bVar2 = r0bVar;
                    i27 = i;
                    z3 = z;
                    i28 = i2;
                    i29 = i3;
                    map2 = map;
                    mb4Var2 = mb4Var;
                    k6bVar2 = k6bVar;
                    j6 = jE2;
                    g64Var3 = g64Var2;
                    j7 = jE;
                    j8 = j4;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: f4b
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int i46 = knh.i(i4 | 1);
                            int i47 = knh.i(i5);
                            qt qtVar3 = qtVar;
                            ci6 ci6Var2 = ci6Var;
                            long j12 = j5;
                            hd0 hd0Var5 = hd0Var2;
                            long j13 = j7;
                            g64 g64Var4 = g64Var3;
                            long j14 = j6;
                            r0b r0bVar4 = r0bVar2;
                            long j15 = j8;
                            byte b = i27;
                            boolean z7 = z3;
                            int i48 = i28;
                            boolean z8 = i29;
                            Map map4 = map2;
                            mb4 mb4Var5 = mb4Var2;
                            k6b k6bVar5 = k6bVar2;
                            int i49 = i6;
                            g4b.c(qtVar3, ci6Var2, j12, hd0Var5, j13, g64Var4, j14, r0bVar4, j15, b, z7, i48, z8 ? 1 : 0, map4, mb4Var5, k6bVar5, (eg4) obj, i46, i47, i49);
                            return y2c.a;
                        }
                    };
                }
            }
            i16 = i5 | 6;
            i14 = i16;
            i17 = i14 | 48;
            i18 = i6 & 4096;
            if (i18 != 0) {
                i19 = i14 | 432;
            } else {
                if ((i5 & 384) == 0) {
                    if (eg4Var.e(i)) {
                        i20 = 256;
                    } else {
                        i20 = 128;
                    }
                    i17 |= i20;
                }
                i19 = i17;
            }
            i21 = i19 | 3072;
            i22 = i6 & 16384;
            if (i22 != 0) {
                i23 = i19 | 27648;
            } else if ((i5 & 24576) == 0) {
                i23 = i21 | (eg4Var.e(i2) ? 16384 : 8192);
            } else {
                i23 = i21;
            }
            i24 = i23 | 1769472;
            i25 = i6 & 131072;
            if (i25 != 0) {
                i24 = i23 | 14352384;
            } else if ((i5 & 12582912) == 0) {
                if (eg4Var.i(mb4Var)) {
                    i26 = 8388608;
                } else {
                    i26 = 4194304;
                }
                i24 |= i26;
            }
            if ((i5 & 100663296) == 0) {
                if ((i6 & 262144) == 0) {
                    i10 = 67108864;
                }
                i24 |= i10;
            }
            if ((i12 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (eg4Var.Y(i12 & 1, z2)) {
                eg4Var.d0();
                i30 = i4 & 1;
                b16Var = ap1.a;
                if (i30 != 0) {
                    if (i37 != 0) {
                        Color.Companion.getClass();
                        jA = uc1.a();
                    } else {
                        jA = j;
                    }
                    if (i38 != 0) {
                        hd0Var3 = null;
                    } else {
                        hd0Var3 = hd0Var;
                    }
                    if (i39 != 0) {
                        jE = n2h.e(Float.NaN, 0L);
                    }
                    if (i41 != 0) {
                        g64Var2 = null;
                    }
                    if (i9 != 0) {
                        jE2 = n2h.e(Float.NaN, 0L);
                    }
                    if (i13 != 0) {
                        r0bVar3 = null;
                    } else {
                        r0bVar3 = r0bVar;
                    }
                    jE3 = n2h.e(Float.NaN, 0L);
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i;
                    }
                    if (i22 != 0) {
                        i32 = Integer.MAX_VALUE;
                    } else {
                        i32 = i2;
                    }
                    if (i25 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new vxa((byte) 22);
                            eg4Var.r0(objT);
                        }
                        mb4Var3 = (mb4) objT;
                    } else {
                        mb4Var3 = mb4Var;
                    }
                    i33 = i6 & 262144;
                    map3 = jh3.A;
                    if (i33 != 0) {
                        i24 &= -234881025;
                        k6bVar3 = (k6b) eg4Var.k(a);
                    } else {
                        k6bVar3 = k6bVar;
                    }
                    i34 = 1;
                    i35 = i32;
                    z4 = true;
                } else {
                    if (i37 != 0) {
                        Color.Companion.getClass();
                        jA = uc1.a();
                    } else {
                        jA = j;
                    }
                    if (i38 != 0) {
                        hd0Var3 = null;
                    } else {
                        hd0Var3 = hd0Var;
                    }
                    if (i39 != 0) {
                        jE = n2h.e(Float.NaN, 0L);
                    }
                    if (i41 != 0) {
                        g64Var2 = null;
                    }
                    if (i9 != 0) {
                        jE2 = n2h.e(Float.NaN, 0L);
                    }
                    if (i13 != 0) {
                        r0bVar3 = null;
                    } else {
                        r0bVar3 = r0bVar;
                    }
                    jE3 = n2h.e(Float.NaN, 0L);
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i;
                    }
                    if (i22 != 0) {
                        i32 = Integer.MAX_VALUE;
                    } else {
                        i32 = i2;
                    }
                    if (i25 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new vxa((byte) 22);
                            eg4Var.r0(objT);
                        }
                        mb4Var3 = (mb4) objT;
                    } else {
                        mb4Var3 = mb4Var;
                    }
                    i33 = i6 & 262144;
                    map3 = jh3.A;
                    if (i33 != 0) {
                        i24 &= -234881025;
                        k6bVar3 = (k6b) eg4Var.k(a);
                    } else {
                        k6bVar3 = k6bVar;
                    }
                    i34 = 1;
                    i35 = i32;
                    z4 = true;
                }
                eg4Var.s();
                hd0 hd0Var5 = hd0Var3;
                eg4Var.h0(1676919260);
                if (jA != 16) {
                    jC = jA;
                    z5 = false;
                } else {
                    eg4Var.h0(1676920033);
                    jC = k6bVar3.c();
                    if (jC == 16) {
                        jC = ((Color) eg4Var.k(lv1.a)).m24unboximpl();
                    }
                    z5 = false;
                    eg4Var.r(false);
                }
                eg4Var.r(z5);
                long j12 = jE3;
                j9 = ((t86) eg4Var.k(w86.a)).a.a;
                zF = eg4Var.f(j9);
                objT2 = eg4Var.T();
                if (zF) {
                    objT2 = new q4b(new v5a(j9, 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, u1b.c, (tt9) null, 61438), null, null, null);
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new q4b(new v5a(j9, 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, u1b.c, (tt9) null, 61438), null, null, null);
                    eg4Var.r0(objT2);
                }
                q4bVar = (q4b) objT2;
                zG = ((i12 & 14) == 4) | eg4Var.g(q4bVar);
                objT3 = eg4Var.T();
                if (zG) {
                    objT3 = qtVar.b(new w0a((Object) q4bVar, (byte) 15));
                    eg4Var.r0(objT3);
                } else {
                    objT3 = qtVar.b(new w0a((Object) q4bVar, (byte) 15));
                    eg4Var.r0(objT3);
                }
                qt qtVar3 = (qt) objT3;
                if (r0bVar3 != null) {
                    i36 = r0bVar3.a;
                } else {
                    i36 = 0;
                }
                k6b k6bVar5 = k6bVar3;
                int i46 = (i12 & 112) | ((i24 >> 12) & 7168);
                int i47 = i24 << 6;
                boolean z7 = z4;
                int i48 = i35;
                int i49 = i34;
                mb4 mb4Var5 = mb4Var3;
                hjd.a(qtVar3, ci6Var, k6b.f(k6bVar5, jC, jE, g64Var2, null, jE2, i36, j12, 16609104), mb4Var5, i31, z7, i48, i49, map3, hd0Var5, eg4Var, i46 | (i47 & 57344) | (i47 & 458752) | (i47 & 3670016) | (i47 & 29360128) | (i47 & 234881024), (i12 >> 9) & 14);
                i29 = i49;
                hd0Var2 = hd0Var5;
                k6bVar2 = k6bVar5;
                z3 = z7;
                j5 = jA;
                long j13 = jE2;
                g64Var3 = g64Var2;
                r0bVar2 = r0bVar3;
                j7 = jE;
                j8 = j12;
                mb4Var2 = mb4Var5;
                map2 = map3;
                i27 = i31;
                i28 = i48;
                j6 = j13;
            } else {
                eg4Var.b0();
                j5 = j;
                hd0Var2 = hd0Var;
                r0bVar2 = r0bVar;
                i27 = i;
                z3 = z;
                i28 = i2;
                i29 = i3;
                map2 = map;
                mb4Var2 = mb4Var;
                k6bVar2 = k6bVar;
                j6 = jE2;
                g64Var3 = g64Var2;
                j7 = jE;
                j8 = j4;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: f4b
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i410 = knh.i(i4 | 1);
                        int i411 = knh.i(i5);
                        qt qtVar4 = qtVar;
                        ci6 ci6Var2 = ci6Var;
                        long j14 = j5;
                        hd0 hd0Var6 = hd0Var2;
                        long j15 = j7;
                        g64 g64Var4 = g64Var3;
                        long j16 = j6;
                        r0b r0bVar4 = r0bVar2;
                        long j17 = j8;
                        byte b = i27;
                        boolean z8 = z3;
                        int i412 = i28;
                        boolean z9 = i29;
                        Map map4 = map2;
                        mb4 mb4Var6 = mb4Var2;
                        k6b k6bVar6 = k6bVar2;
                        int i413 = i6;
                        g4b.c(qtVar4, ci6Var2, j14, hd0Var6, j15, g64Var4, j16, r0bVar4, j17, b, z8, i412, z9 ? 1 : 0, map4, mb4Var6, k6bVar6, (eg4) obj, i410, i411, i413);
                        return y2c.a;
                    }
                };
            }
        }
        i40 = i7 | 1769472;
        g64Var2 = g64Var;
        i8 = i40 | 12582912;
        i9 = i6 & 256;
        i10 = 33554432;
        if (i9 != 0) {
            i8 = i40 | 113246208;
            jE2 = j3;
        } else {
            jE2 = j3;
            if ((i4 & 100663296) == 0) {
                if (eg4Var.f(jE2)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i8 |= i11;
            }
        }
        i12 = i8 | 805306368;
        i13 = i6 & 1024;
        if (i13 != 0) {
            if ((i5 & 6) == 0) {
                if (eg4Var.g(r0bVar)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i16 = i5 | i15;
            } else {
                i14 = i5;
            }
            i17 = i14 | 48;
            i18 = i6 & 4096;
            if (i18 != 0) {
                i19 = i14 | 432;
            } else {
                if ((i5 & 384) == 0) {
                    if (eg4Var.e(i)) {
                        i20 = 256;
                    } else {
                        i20 = 128;
                    }
                    i17 |= i20;
                }
                i19 = i17;
            }
            i21 = i19 | 3072;
            i22 = i6 & 16384;
            if (i22 != 0) {
                i23 = i19 | 27648;
            } else if ((i5 & 24576) == 0) {
                i23 = i21 | (eg4Var.e(i2) ? 16384 : 8192);
            } else {
                i23 = i21;
            }
            i24 = i23 | 1769472;
            i25 = i6 & 131072;
            if (i25 != 0) {
                i24 = i23 | 14352384;
            } else if ((i5 & 12582912) == 0) {
                if (eg4Var.i(mb4Var)) {
                    i26 = 8388608;
                } else {
                    i26 = 4194304;
                }
                i24 |= i26;
            }
            if ((i5 & 100663296) == 0) {
                if ((i6 & 262144) == 0) {
                    i10 = 67108864;
                }
                i24 |= i10;
            }
            if ((i12 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (eg4Var.Y(i12 & 1, z2)) {
                eg4Var.d0();
                i30 = i4 & 1;
                b16Var = ap1.a;
                if (i30 != 0) {
                    if (i37 != 0) {
                        Color.Companion.getClass();
                        jA = uc1.a();
                    } else {
                        jA = j;
                    }
                    if (i38 != 0) {
                        hd0Var3 = null;
                    } else {
                        hd0Var3 = hd0Var;
                    }
                    if (i39 != 0) {
                        jE = n2h.e(Float.NaN, 0L);
                    }
                    if (i41 != 0) {
                        g64Var2 = null;
                    }
                    if (i9 != 0) {
                        jE2 = n2h.e(Float.NaN, 0L);
                    }
                    if (i13 != 0) {
                        r0bVar3 = null;
                    } else {
                        r0bVar3 = r0bVar;
                    }
                    jE3 = n2h.e(Float.NaN, 0L);
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i;
                    }
                    if (i22 != 0) {
                        i32 = Integer.MAX_VALUE;
                    } else {
                        i32 = i2;
                    }
                    if (i25 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new vxa((byte) 22);
                            eg4Var.r0(objT);
                        }
                        mb4Var3 = (mb4) objT;
                    } else {
                        mb4Var3 = mb4Var;
                    }
                    i33 = i6 & 262144;
                    map3 = jh3.A;
                    if (i33 != 0) {
                        i24 &= -234881025;
                        k6bVar3 = (k6b) eg4Var.k(a);
                    } else {
                        k6bVar3 = k6bVar;
                    }
                    i34 = 1;
                    i35 = i32;
                    z4 = true;
                } else {
                    if (i37 != 0) {
                        Color.Companion.getClass();
                        jA = uc1.a();
                    } else {
                        jA = j;
                    }
                    if (i38 != 0) {
                        hd0Var3 = null;
                    } else {
                        hd0Var3 = hd0Var;
                    }
                    if (i39 != 0) {
                        jE = n2h.e(Float.NaN, 0L);
                    }
                    if (i41 != 0) {
                        g64Var2 = null;
                    }
                    if (i9 != 0) {
                        jE2 = n2h.e(Float.NaN, 0L);
                    }
                    if (i13 != 0) {
                        r0bVar3 = null;
                    } else {
                        r0bVar3 = r0bVar;
                    }
                    jE3 = n2h.e(Float.NaN, 0L);
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i;
                    }
                    if (i22 != 0) {
                        i32 = Integer.MAX_VALUE;
                    } else {
                        i32 = i2;
                    }
                    if (i25 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new vxa((byte) 22);
                            eg4Var.r0(objT);
                        }
                        mb4Var3 = (mb4) objT;
                    } else {
                        mb4Var3 = mb4Var;
                    }
                    i33 = i6 & 262144;
                    map3 = jh3.A;
                    if (i33 != 0) {
                        i24 &= -234881025;
                        k6bVar3 = (k6b) eg4Var.k(a);
                    } else {
                        k6bVar3 = k6bVar;
                    }
                    i34 = 1;
                    i35 = i32;
                    z4 = true;
                }
                eg4Var.s();
                hd0 hd0Var6 = hd0Var3;
                eg4Var.h0(1676919260);
                if (jA != 16) {
                    jC = jA;
                    z5 = false;
                } else {
                    eg4Var.h0(1676920033);
                    jC = k6bVar3.c();
                    if (jC == 16) {
                        jC = ((Color) eg4Var.k(lv1.a)).m24unboximpl();
                    }
                    z5 = false;
                    eg4Var.r(false);
                }
                eg4Var.r(z5);
                long j14 = jE3;
                j9 = ((t86) eg4Var.k(w86.a)).a.a;
                zF = eg4Var.f(j9);
                objT2 = eg4Var.T();
                if (zF) {
                    objT2 = new q4b(new v5a(j9, 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, u1b.c, (tt9) null, 61438), null, null, null);
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new q4b(new v5a(j9, 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, u1b.c, (tt9) null, 61438), null, null, null);
                    eg4Var.r0(objT2);
                }
                q4bVar = (q4b) objT2;
                zG = ((i12 & 14) == 4) | eg4Var.g(q4bVar);
                objT3 = eg4Var.T();
                if (zG) {
                    objT3 = qtVar.b(new w0a((Object) q4bVar, (byte) 15));
                    eg4Var.r0(objT3);
                } else {
                    objT3 = qtVar.b(new w0a((Object) q4bVar, (byte) 15));
                    eg4Var.r0(objT3);
                }
                qt qtVar4 = (qt) objT3;
                if (r0bVar3 != null) {
                    i36 = r0bVar3.a;
                } else {
                    i36 = 0;
                }
                k6b k6bVar6 = k6bVar3;
                int i410 = (i12 & 112) | ((i24 >> 12) & 7168);
                int i411 = i24 << 6;
                boolean z8 = z4;
                int i412 = i35;
                int i413 = i34;
                mb4 mb4Var6 = mb4Var3;
                hjd.a(qtVar4, ci6Var, k6b.f(k6bVar6, jC, jE, g64Var2, null, jE2, i36, j14, 16609104), mb4Var6, i31, z8, i412, i413, map3, hd0Var6, eg4Var, i410 | (i411 & 57344) | (i411 & 458752) | (i411 & 3670016) | (i411 & 29360128) | (i411 & 234881024), (i12 >> 9) & 14);
                i29 = i413;
                hd0Var2 = hd0Var6;
                k6bVar2 = k6bVar6;
                z3 = z8;
                j5 = jA;
                long j15 = jE2;
                g64Var3 = g64Var2;
                r0bVar2 = r0bVar3;
                j7 = jE;
                j8 = j14;
                mb4Var2 = mb4Var6;
                map2 = map3;
                i27 = i31;
                i28 = i412;
                j6 = j15;
            } else {
                eg4Var.b0();
                j5 = j;
                hd0Var2 = hd0Var;
                r0bVar2 = r0bVar;
                i27 = i;
                z3 = z;
                i28 = i2;
                i29 = i3;
                map2 = map;
                mb4Var2 = mb4Var;
                k6bVar2 = k6bVar;
                j6 = jE2;
                g64Var3 = g64Var2;
                j7 = jE;
                j8 = j4;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: f4b
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i414 = knh.i(i4 | 1);
                        int i415 = knh.i(i5);
                        qt qtVar5 = qtVar;
                        ci6 ci6Var2 = ci6Var;
                        long j16 = j5;
                        hd0 hd0Var7 = hd0Var2;
                        long j17 = j7;
                        g64 g64Var4 = g64Var3;
                        long j18 = j6;
                        r0b r0bVar4 = r0bVar2;
                        long j19 = j8;
                        byte b = i27;
                        boolean z9 = z3;
                        int i416 = i28;
                        boolean z10 = i29;
                        Map map4 = map2;
                        mb4 mb4Var7 = mb4Var2;
                        k6b k6bVar7 = k6bVar2;
                        int i417 = i6;
                        g4b.c(qtVar5, ci6Var2, j16, hd0Var7, j17, g64Var4, j18, r0bVar4, j19, b, z9, i416, z10 ? 1 : 0, map4, mb4Var7, k6bVar7, (eg4) obj, i414, i415, i417);
                        return y2c.a;
                    }
                };
            }
        }
        i16 = i5 | 6;
        i14 = i16;
        i17 = i14 | 48;
        i18 = i6 & 4096;
        if (i18 != 0) {
            i19 = i14 | 432;
        } else {
            if ((i5 & 384) == 0) {
                if (eg4Var.e(i)) {
                    i20 = 256;
                } else {
                    i20 = 128;
                }
                i17 |= i20;
            }
            i19 = i17;
        }
        i21 = i19 | 3072;
        i22 = i6 & 16384;
        if (i22 != 0) {
            i23 = i19 | 27648;
        } else if ((i5 & 24576) == 0) {
            i23 = i21 | (eg4Var.e(i2) ? 16384 : 8192);
        } else {
            i23 = i21;
        }
        i24 = i23 | 1769472;
        i25 = i6 & 131072;
        if (i25 != 0) {
            i24 = i23 | 14352384;
        } else if ((i5 & 12582912) == 0) {
            if (eg4Var.i(mb4Var)) {
                i26 = 8388608;
            } else {
                i26 = 4194304;
            }
            i24 |= i26;
        }
        if ((i5 & 100663296) == 0) {
            if ((i6 & 262144) == 0) {
                i10 = 67108864;
            }
            i24 |= i10;
        }
        if ((i12 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (eg4Var.Y(i12 & 1, z2)) {
            eg4Var.d0();
            i30 = i4 & 1;
            b16Var = ap1.a;
            if (i30 != 0) {
                if (i37 != 0) {
                    Color.Companion.getClass();
                    jA = uc1.a();
                } else {
                    jA = j;
                }
                if (i38 != 0) {
                    hd0Var3 = null;
                } else {
                    hd0Var3 = hd0Var;
                }
                if (i39 != 0) {
                    jE = n2h.e(Float.NaN, 0L);
                }
                if (i41 != 0) {
                    g64Var2 = null;
                }
                if (i9 != 0) {
                    jE2 = n2h.e(Float.NaN, 0L);
                }
                if (i13 != 0) {
                    r0bVar3 = null;
                } else {
                    r0bVar3 = r0bVar;
                }
                jE3 = n2h.e(Float.NaN, 0L);
                if (i18 != 0) {
                    i31 = 1;
                } else {
                    i31 = i;
                }
                if (i22 != 0) {
                    i32 = Integer.MAX_VALUE;
                } else {
                    i32 = i2;
                }
                if (i25 != 0) {
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new vxa((byte) 22);
                        eg4Var.r0(objT);
                    }
                    mb4Var3 = (mb4) objT;
                } else {
                    mb4Var3 = mb4Var;
                }
                i33 = i6 & 262144;
                map3 = jh3.A;
                if (i33 != 0) {
                    i24 &= -234881025;
                    k6bVar3 = (k6b) eg4Var.k(a);
                } else {
                    k6bVar3 = k6bVar;
                }
                i34 = 1;
                i35 = i32;
                z4 = true;
            } else {
                if (i37 != 0) {
                    Color.Companion.getClass();
                    jA = uc1.a();
                } else {
                    jA = j;
                }
                if (i38 != 0) {
                    hd0Var3 = null;
                } else {
                    hd0Var3 = hd0Var;
                }
                if (i39 != 0) {
                    jE = n2h.e(Float.NaN, 0L);
                }
                if (i41 != 0) {
                    g64Var2 = null;
                }
                if (i9 != 0) {
                    jE2 = n2h.e(Float.NaN, 0L);
                }
                if (i13 != 0) {
                    r0bVar3 = null;
                } else {
                    r0bVar3 = r0bVar;
                }
                jE3 = n2h.e(Float.NaN, 0L);
                if (i18 != 0) {
                    i31 = 1;
                } else {
                    i31 = i;
                }
                if (i22 != 0) {
                    i32 = Integer.MAX_VALUE;
                } else {
                    i32 = i2;
                }
                if (i25 != 0) {
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new vxa((byte) 22);
                        eg4Var.r0(objT);
                    }
                    mb4Var3 = (mb4) objT;
                } else {
                    mb4Var3 = mb4Var;
                }
                i33 = i6 & 262144;
                map3 = jh3.A;
                if (i33 != 0) {
                    i24 &= -234881025;
                    k6bVar3 = (k6b) eg4Var.k(a);
                } else {
                    k6bVar3 = k6bVar;
                }
                i34 = 1;
                i35 = i32;
                z4 = true;
            }
            eg4Var.s();
            hd0 hd0Var7 = hd0Var3;
            eg4Var.h0(1676919260);
            if (jA != 16) {
                jC = jA;
                z5 = false;
            } else {
                eg4Var.h0(1676920033);
                jC = k6bVar3.c();
                if (jC == 16) {
                    jC = ((Color) eg4Var.k(lv1.a)).m24unboximpl();
                }
                z5 = false;
                eg4Var.r(false);
            }
            eg4Var.r(z5);
            long j16 = jE3;
            j9 = ((t86) eg4Var.k(w86.a)).a.a;
            zF = eg4Var.f(j9);
            objT2 = eg4Var.T();
            if (zF) {
                objT2 = new q4b(new v5a(j9, 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, u1b.c, (tt9) null, 61438), null, null, null);
                eg4Var.r0(objT2);
            } else {
                objT2 = new q4b(new v5a(j9, 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, u1b.c, (tt9) null, 61438), null, null, null);
                eg4Var.r0(objT2);
            }
            q4bVar = (q4b) objT2;
            zG = ((i12 & 14) == 4) | eg4Var.g(q4bVar);
            objT3 = eg4Var.T();
            if (zG) {
                objT3 = qtVar.b(new w0a((Object) q4bVar, (byte) 15));
                eg4Var.r0(objT3);
            } else {
                objT3 = qtVar.b(new w0a((Object) q4bVar, (byte) 15));
                eg4Var.r0(objT3);
            }
            qt qtVar5 = (qt) objT3;
            if (r0bVar3 != null) {
                i36 = r0bVar3.a;
            } else {
                i36 = 0;
            }
            k6b k6bVar7 = k6bVar3;
            int i414 = (i12 & 112) | ((i24 >> 12) & 7168);
            int i415 = i24 << 6;
            boolean z9 = z4;
            int i416 = i35;
            int i417 = i34;
            mb4 mb4Var7 = mb4Var3;
            hjd.a(qtVar5, ci6Var, k6b.f(k6bVar7, jC, jE, g64Var2, null, jE2, i36, j16, 16609104), mb4Var7, i31, z9, i416, i417, map3, hd0Var7, eg4Var, i414 | (i415 & 57344) | (i415 & 458752) | (i415 & 3670016) | (i415 & 29360128) | (i415 & 234881024), (i12 >> 9) & 14);
            i29 = i417;
            hd0Var2 = hd0Var7;
            k6bVar2 = k6bVar7;
            z3 = z9;
            j5 = jA;
            long j17 = jE2;
            g64Var3 = g64Var2;
            r0bVar2 = r0bVar3;
            j7 = jE;
            j8 = j16;
            mb4Var2 = mb4Var7;
            map2 = map3;
            i27 = i31;
            i28 = i416;
            j6 = j17;
        } else {
            eg4Var.b0();
            j5 = j;
            hd0Var2 = hd0Var;
            r0bVar2 = r0bVar;
            i27 = i;
            z3 = z;
            i28 = i2;
            i29 = i3;
            map2 = map;
            mb4Var2 = mb4Var;
            k6bVar2 = k6bVar;
            j6 = jE2;
            g64Var3 = g64Var2;
            j7 = jE;
            j8 = j4;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: f4b
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i418 = knh.i(i4 | 1);
                    int i419 = knh.i(i5);
                    qt qtVar6 = qtVar;
                    ci6 ci6Var2 = ci6Var;
                    long j18 = j5;
                    hd0 hd0Var8 = hd0Var2;
                    long j19 = j7;
                    g64 g64Var4 = g64Var3;
                    long j110 = j6;
                    r0b r0bVar4 = r0bVar2;
                    long j111 = j8;
                    byte b = i27;
                    boolean z10 = z3;
                    int i4110 = i28;
                    boolean z11 = i29;
                    Map map4 = map2;
                    mb4 mb4Var8 = mb4Var2;
                    k6b k6bVar8 = k6bVar2;
                    int i4111 = i6;
                    g4b.c(qtVar6, ci6Var2, j18, hd0Var8, j19, g64Var4, j110, r0bVar4, j111, b, z10, i4110, z11 ? 1 : 0, map4, mb4Var8, k6bVar8, (eg4) obj, i418, i419, i4111);
                    return y2c.a;
                }
            };
        }
    }
}
