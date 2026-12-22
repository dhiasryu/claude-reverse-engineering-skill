package com.facebook.ads.redexgen.p039X;

import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4C */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C14664C {
    public final InterfaceC14654B A00;
    public static String[] A01 = {"1CU3iw4Trc3qggngkxP7P26jEGLrLZaR", "qcH7HKgKdAybLTWn0rmK7JyCE0S9C8rn", "oNJ0dA1Zpt4CixMfeWT18n5RxX88Y0E3", "FZ8N3xW3PfzdZjJWrErZ2QIuE13XuJtD", "DvPOKoiXqOiYMgjx6IqCziqOSBLzEcJY", "MpMZeZ7xc490HXAXJonG5r1KTyiIoUHH", "NGMd8PbmdSzgSLgNcWdVjgLa", "jY1Ixh6DMe9BpV8yAbg842YJP45AQ2Eb"};

    public C14664C(InterfaceC14654B interfaceC14654B) {
        this.A00 = interfaceC14654B;
    }

    private int A00(List<C14433o> list) {
        boolean z8 = false;
        for (int size = list.size() - 1; size >= 0; size--) {
            if (list.get(size).A00 == 8) {
                if (z8) {
                    return size;
                }
            } else {
                z8 = true;
            }
        }
        return -1;
    }

    private void A01(List<C14433o> list, int i9, int i10) {
        C14433o c14433o = list.get(i9);
        C14433o nextOp = list.get(i10);
        int i11 = nextOp.A00;
        if (i11 != 1) {
            if (i11 == 2) {
                A03(list, i9, c14433o, i10, nextOp);
                return;
            } else {
                if (i11 == 4) {
                    A04(list, i9, c14433o, i10, nextOp);
                    return;
                }
                return;
            }
        }
        String[] strArr = A01;
        if (strArr[1].charAt(7) == strArr[5].charAt(7)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A01;
        strArr2[0] = "aUQhN9RPINWHdtDS2haQB24BMlUHbr4B";
        strArr2[7] = "XOFwSchhjWWz78nEYYkf12AsjhBhdKRi";
        A02(list, i9, c14433o, i10, nextOp);
    }

    private void A02(List<C14433o> list, int i9, C14433o c14433o, int i10, C14433o c14433o2) {
        int i11 = 0;
        if (c14433o.A01 < c14433o2.A02) {
            i11 = 0 - 1;
        }
        if (c14433o.A02 < c14433o2.A02) {
            i11++;
        }
        if (c14433o2.A02 <= c14433o.A02) {
            c14433o.A02 += c14433o2.A01;
        }
        if (c14433o2.A02 <= c14433o.A01) {
            c14433o.A01 += c14433o2.A01;
        }
        c14433o2.A02 += i11;
        list.set(i9, c14433o2);
        list.set(i10, c14433o);
    }

    private final void A03(List<C14433o> list, int i9, C14433o c14433o, int i10, C14433o c14433o2) {
        boolean z8;
        C14433o c14433oA9l = null;
        boolean z9 = false;
        if (c14433o.A02 < c14433o.A01) {
            z8 = false;
            if (c14433o2.A02 == c14433o.A02 && c14433o2.A01 == c14433o.A01 - c14433o.A02) {
                z9 = true;
            }
        } else {
            z8 = true;
            if (c14433o2.A02 == c14433o.A01 + 1 && c14433o2.A01 == c14433o.A02 - c14433o.A01) {
                z9 = true;
            }
        }
        if (c14433o.A01 < c14433o2.A02) {
            c14433o2.A02--;
        } else if (c14433o.A01 < c14433o2.A02 + c14433o2.A01) {
            c14433o2.A01--;
            c14433o.A00 = 2;
            c14433o.A01 = 1;
            int i11 = c14433o2.A01;
            if (A01[6].length() == 11) {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[2] = "8AUTweiK2qHuqKAjuAP9RAHRjtqC9cI5";
            strArr[3] = "fxjAamJyQJjVOLb9u9QxKoC9co41mLuZ";
            if (i11 == 0) {
                list.remove(i10);
                this.A00.ADe(c14433o2);
                return;
            }
            return;
        }
        if (c14433o.A02 <= c14433o2.A02) {
            c14433o2.A02++;
        } else if (c14433o.A02 < c14433o2.A02 + c14433o2.A01) {
            c14433oA9l = this.A00.A9l(2, c14433o.A02 + 1, (c14433o2.A02 + c14433o2.A01) - c14433o.A02, null);
            c14433o2.A01 = c14433o.A02 - c14433o2.A02;
        }
        if (z9) {
            list.set(i9, c14433o2);
            list.remove(i10);
            this.A00.ADe(c14433o);
            return;
        }
        if (z8) {
            if (c14433oA9l != null) {
                if (c14433o.A02 > c14433oA9l.A02) {
                    c14433o.A02 -= c14433oA9l.A01;
                }
                if (c14433o.A01 > c14433oA9l.A02) {
                    c14433o.A01 -= c14433oA9l.A01;
                }
            }
            if (c14433o.A02 > c14433o2.A02) {
                c14433o.A02 -= c14433o2.A01;
            }
            if (c14433o.A01 > c14433o2.A02) {
                c14433o.A01 -= c14433o2.A01;
            }
        } else {
            if (c14433oA9l != null) {
                if (c14433o.A02 >= c14433oA9l.A02) {
                    c14433o.A02 -= c14433oA9l.A01;
                }
                if (c14433o.A01 >= c14433oA9l.A02) {
                    c14433o.A01 -= c14433oA9l.A01;
                }
            }
            if (c14433o.A02 >= c14433o2.A02) {
                c14433o.A02 -= c14433o2.A01;
            }
            if (c14433o.A01 >= c14433o2.A02) {
                c14433o.A01 -= c14433o2.A01;
            }
        }
        list.set(i9, c14433o2);
        String[] strArr2 = A01;
        if (strArr2[1].charAt(7) == strArr2[5].charAt(7)) {
            throw new RuntimeException();
        }
        String[] strArr3 = A01;
        strArr3[1] = "R1vl9Esi4EQuoIO0IEs3BYKA9Bp2yfIo";
        strArr3[5] = "ll7MLLjNdpT1F8Cd0W3dCYnGe1w6KT9M";
        if (c14433o.A02 != c14433o.A01) {
            list.set(i10, c14433o);
        } else {
            list.remove(i10);
        }
        if (c14433oA9l != null) {
            list.add(i9, c14433oA9l);
        }
    }

    private final void A04(List<C14433o> list, int i9, C14433o c14433o, int i10, C14433o c14433o2) {
        C14433o c14433oA9l = null;
        C14433o c14433oA9l2 = null;
        if (c14433o.A01 < c14433o2.A02) {
            c14433o2.A02--;
        } else if (c14433o.A01 < c14433o2.A02 + c14433o2.A01) {
            c14433o2.A01--;
            c14433oA9l = this.A00.A9l(4, c14433o.A02, 1, c14433o2.A03);
        }
        if (c14433o.A02 <= c14433o2.A02) {
            c14433o2.A02++;
        } else if (c14433o.A02 < c14433o2.A02 + c14433o2.A01) {
            int i11 = (c14433o2.A02 + c14433o2.A01) - c14433o.A02;
            c14433oA9l2 = this.A00.A9l(4, c14433o.A02 + 1, i11, c14433o2.A03);
            c14433o2.A01 -= i11;
        }
        list.set(i10, c14433o);
        if (c14433o2.A01 > 0) {
            list.set(i9, c14433o2);
        } else {
            list.remove(i9);
            this.A00.ADe(c14433o2);
        }
        if (c14433oA9l != null) {
            list.add(i9, c14433oA9l);
        }
        if (c14433oA9l2 != null) {
            list.add(i9, c14433oA9l2);
        }
    }

    public final void A05(List<C14433o> list) {
        while (true) {
            int iA00 = A00(list);
            if (iA00 != -1) {
                A01(list, iA00, iA00 + 1);
            } else {
                return;
            }
        }
    }
}
