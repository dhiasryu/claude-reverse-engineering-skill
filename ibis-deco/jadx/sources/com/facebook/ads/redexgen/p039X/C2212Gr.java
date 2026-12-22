package com.facebook.ads.redexgen.p039X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Region;
import android.util.Log;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gr */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2212Gr {
    public Bitmap A00;
    public final Canvas A01;
    public final Paint A03;
    public final C2204Gj A04;
    public final C2205Gk A05;
    public final C2211Gq A06;
    public static byte[] A07;
    public static final byte[] A09;
    public static final byte[] A0A;
    public static final byte[] A0B;
    public static String[] A08 = {"0rGqU9QbqgRhw9xCYiy2ikjdJF0tZxW0", "O5zJjRmwn", "Zuwvbdj2tlT5lxRkpa9deVxz18dZQdtj", "3cu9YvSu9oYTgNu7SXt0BZa9RO8c3dJe", "fSpgVoQESo9i788g3Yt2BRpnP7rxN0lE", "PNJ5rPmEA0nUP9bGeJM8wQu7KuAYrDy", "AGqKR696jXLUBqkrCQSQW886irj6NtRI", "IRr9cxFu4Mtz1eOchhtcqFpk7Zjv6sDY"};
    public final Paint A02 = new Paint();

    public static String A09(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = (byte) ((bArrCopyOfRange[i12] - i11) - 74);
            String[] strArr = A08;
            if (strArr[4].charAt(19) != strArr[0].charAt(19)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A08;
            strArr2[1] = "o838eL9fL";
            strArr2[5] = "J6qCpr7RcsAqb79Ub3PrHCSZxMucifP";
            bArrCopyOfRange[i12] = b9;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0A() {
        A07 = new byte[]{-109, -80, -61, -80, 111, -75, -72, -76, -69, -77, 111, -69, -76, -67, -74, -61, -73, 111, -76, -57, -78, -76, -76, -77, -62, 111, -69, -72, -68, -72, -61, -16, 34, 14, -4, 13, 30, 31, 17, 30};
    }

    static {
        A0A();
        A09 = new byte[]{0, 7, 8, 15};
        A0A = new byte[]{0, 119, -120, -1};
        A0B = new byte[]{0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    }

    public C2212Gr(int i9, int i10) {
        this.A02.setStyle(Paint.Style.FILL_AND_STROKE);
        this.A02.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.A02.setPathEffect(null);
        this.A03 = new Paint();
        this.A03.setStyle(Paint.Style.FILL);
        this.A03.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.A03.setPathEffect(null);
        this.A01 = new Canvas();
        this.A05 = new C2205Gk(719, 575, 0, 719, 0, 575);
        this.A04 = new C2204Gj(0, A0F(), A0G(), A0H());
        this.A06 = new C2211Gq(i9, i10);
    }

    public static int A00(int i9, int i10, int i11, int i12) {
        return (i9 << 24) | (i10 << 16) | (i11 << 8) | i12;
    }

    public static int A01(C2324Ih c2324Ih, int[] iArr, byte[] bArr, int i9, int i10, Paint paint, Canvas canvas) {
        int i11 = i9;
        int column = 0;
        do {
            int runLength = 0;
            int iA04 = c2324Ih.A04(2);
            if (iA04 != 0) {
                runLength = 1;
            } else {
                boolean zA0F = c2324Ih.A0F();
                String[] strArr = A08;
                if (strArr[6].charAt(3) == strArr[3].charAt(3)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A08;
                strArr2[1] = "NWJ2j8DR8";
                strArr2[5] = "tuFwEgjWv5QsbV2rgY7O01mW2P3xd0b";
                if (zA0F) {
                    runLength = c2324Ih.A04(3) + 3;
                    iA04 = c2324Ih.A04(2);
                } else if (c2324Ih.A0F()) {
                    runLength = 1;
                    iA04 = 0;
                } else {
                    int iA05 = c2324Ih.A04(2);
                    if (iA05 == 0) {
                        column = 1;
                        iA04 = 0;
                    } else if (iA05 != 1) {
                        if (iA05 == 2) {
                            runLength = c2324Ih.A04(4) + 12;
                            iA04 = c2324Ih.A04(2);
                        } else if (iA05 != 3) {
                            iA04 = 0;
                        } else {
                            int iA06 = c2324Ih.A04(8);
                            String[] strArr3 = A08;
                            if (strArr3[1].length() == strArr3[5].length()) {
                                String[] strArr4 = A08;
                                strArr4[1] = "EWrEb5ztJ";
                                strArr4[5] = "osfW1bR5YMm4TxT0YESgxQn9EHcmZGy";
                                runLength = iA06 + 12;
                                iA04 = c2324Ih.A04(2);
                            } else {
                                A08[7] = "aK1SAaExMssx18Id1roywrSfe1Et1yGa";
                                runLength = iA06 + 29;
                                iA04 = c2324Ih.A04(2);
                            }
                        }
                    } else {
                        runLength = 2;
                        iA04 = 0;
                    }
                }
            }
            if (runLength != 0 && paint != null) {
                if (bArr != null) {
                    iA04 = bArr[iA04];
                }
                paint.setColor(iArr[iA04]);
                canvas.drawRect(i11, i10, i11 + runLength, i10 + 1, paint);
            }
            i11 += runLength;
        } while (column == 0);
        return i11;
    }

    public static int A02(C2324Ih c2324Ih, int[] iArr, byte[] bArr, int i9, int i10, Paint paint, Canvas canvas) {
        int runLength = i9;
        int column = 0;
        do {
            int clutIndex = 0;
            int iA04 = c2324Ih.A04(4);
            if (iA04 != 0) {
                clutIndex = 1;
            } else if (!c2324Ih.A0F()) {
                int iA05 = c2324Ih.A04(3);
                if (iA05 != 0) {
                    clutIndex = iA05 + 2;
                    iA04 = 0;
                } else {
                    column = 1;
                    iA04 = 0;
                }
            } else if (!c2324Ih.A0F()) {
                clutIndex = c2324Ih.A04(2) + 4;
                iA04 = c2324Ih.A04(4);
            } else {
                int iA06 = c2324Ih.A04(2);
                if (iA06 == 0) {
                    clutIndex = 1;
                    iA04 = 0;
                } else if (iA06 == 1) {
                    clutIndex = 2;
                    iA04 = 0;
                } else if (iA06 == 2) {
                    clutIndex = c2324Ih.A04(4) + 9;
                    iA04 = c2324Ih.A04(4);
                } else if (iA06 != 3) {
                    iA04 = 0;
                } else {
                    clutIndex = c2324Ih.A04(8) + 25;
                    iA04 = c2324Ih.A04(4);
                }
            }
            if (clutIndex != 0 && paint != null) {
                if (bArr != null) {
                    iA04 = bArr[iA04];
                }
                paint.setColor(iArr[iA04]);
                canvas.drawRect(runLength, i10, runLength + clutIndex, i10 + 1, paint);
            }
            runLength += clutIndex;
        } while (column == 0);
        return runLength;
    }

    public static int A03(C2324Ih c2324Ih, int[] iArr, @Nullable byte[] bArr, int i9, int peek, Paint paint, Canvas canvas) {
        int iA04;
        int runLength = i9;
        int column = 0;
        do {
            int iA05 = c2324Ih.A04(8);
            if (iA05 != 0) {
                iA04 = 1;
            } else if (!c2324Ih.A0F()) {
                iA04 = c2324Ih.A04(7);
                if (iA04 != 0) {
                    iA05 = 0;
                } else {
                    column = 1;
                    iA04 = 0;
                    iA05 = 0;
                }
            } else {
                iA04 = c2324Ih.A04(7);
                iA05 = c2324Ih.A04(8);
                String[] strArr = A08;
                if (strArr[4].charAt(19) == strArr[0].charAt(19)) {
                    A08[7] = "oE62i0kU0YacGkvCLxgFzKdMfiudOn3o";
                }
                throw new RuntimeException();
            }
            if (iA04 != 0 && paint != null) {
                if (bArr != null) {
                    iA05 = bArr[iA05];
                }
                paint.setColor(iArr[iA05]);
                canvas.drawRect(runLength, peek, runLength + iA04, peek + 1, paint);
            }
            runLength += iA04;
            String[] strArr2 = A08;
            if (strArr2[1].length() == strArr2[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr3 = A08;
            strArr3[6] = "jmdilAXdKLha38CDbN17xGIpmuplWnFc";
            strArr3[3] = "1PNl1axnrexK2c7Nxi5CJrHaXY90XFpd";
        } while (column == 0);
        return runLength;
    }

    public static C2204Gj A04(C2324Ih c2324Ih, int i9) {
        int[] iArr;
        int iA04;
        int clutId;
        int iA05;
        int cb;
        int b9 = 8;
        int iA06 = c2324Ih.A04(8);
        c2324Ih.A08(8);
        int i10 = i9 - 2;
        int[] clutEntries8Bit = A0F();
        int[] iArrA0G = A0G();
        int[] iArrA0H = A0H();
        while (i10 > 0) {
            int r9 = c2324Ih.A04(b9);
            int t9 = c2324Ih.A04(b9);
            int y8 = i10 - 2;
            if ((t9 & 128) != 0) {
                iArr = clutEntries8Bit;
            } else {
                int cr = t9 & 64;
                if (cr != 0) {
                    iArr = iArrA0G;
                } else {
                    iArr = iArrA0H;
                }
            }
            if ((t9 & 1) != 0) {
                iA04 = c2324Ih.A04(b9);
                clutId = c2324Ih.A04(b9);
                iA05 = c2324Ih.A04(b9);
                cb = c2324Ih.A04(b9);
                i10 = y8 - 4;
            } else {
                iA04 = c2324Ih.A04(6) << 2;
                int remainingLength = c2324Ih.A04(4);
                clutId = remainingLength << 4;
                int cr2 = c2324Ih.A04(4);
                iA05 = cr2 << 4;
                int cr3 = c2324Ih.A04(2);
                cb = cr3 << 6;
                i10 = y8 - 2;
            }
            if (iA04 == 0) {
                clutId = 0;
                iA05 = 0;
                cb = 255;
            }
            byte b10 = (byte) (255 - (cb & 255));
            int a9 = clutId - 128;
            int i11 = (int) (((double) iA04) + (((double) a9) * 1.402d));
            int cb2 = iA05 - 128;
            double d9 = ((double) iA04) - (((double) cb2) * 0.34414d);
            int cb3 = clutId - 128;
            int i12 = (int) (d9 - (((double) cb3) * 0.71414d));
            int cb4 = iA05 - 128;
            int a10 = C2341Iy.A06(i11, 0, 255);
            int b11 = C2341Iy.A06(i12, 0, 255);
            iArr[r9] = A00(b10, a10, b11, C2341Iy.A06((int) (((double) iA04) + (((double) cb4) * 1.772d)), 0, 255));
            b9 = 8;
        }
        return new C2204Gj(iA06, clutEntries8Bit, iArrA0G, iArrA0H);
    }

    public static C2205Gk A05(C2324Ih c2324Ih) {
        int verticalPositionMinimum;
        int width;
        int verticalPositionMaximum;
        int height;
        c2324Ih.A08(4);
        boolean zA0F = c2324Ih.A0F();
        c2324Ih.A08(3);
        int iA04 = c2324Ih.A04(16);
        int iA05 = c2324Ih.A04(16);
        if (zA0F) {
            verticalPositionMinimum = c2324Ih.A04(16);
            verticalPositionMaximum = c2324Ih.A04(16);
            width = c2324Ih.A04(16);
            height = c2324Ih.A04(16);
        } else {
            verticalPositionMinimum = 0;
            width = 0;
            verticalPositionMaximum = iA04;
            height = iA05;
        }
        return new C2205Gk(iA04, iA05, verticalPositionMinimum, verticalPositionMaximum, width, height);
    }

    public static C2206Gl A06(C2324Ih c2324Ih) {
        int objectCodingMethod = c2324Ih.A04(16);
        c2324Ih.A08(4);
        int iA04 = c2324Ih.A04(2);
        boolean zA0F = c2324Ih.A0F();
        c2324Ih.A08(1);
        byte[] bArr = null;
        byte[] bArr2 = null;
        if (iA04 == 1) {
            c2324Ih.A08(c2324Ih.A04(8) * 16);
        } else if (iA04 == 0) {
            int iA05 = c2324Ih.A04(16);
            int objectId = c2324Ih.A04(16);
            String[] strArr = A08;
            String str = strArr[4];
            String str2 = strArr[0];
            int iCharAt = str.charAt(19);
            int topFieldDataLength = str2.charAt(19);
            if (iCharAt != topFieldDataLength) {
                throw new RuntimeException();
            }
            A08[2] = "pcqe5F2CDJi5oBWvBkq2zbdYSROcg8Hm";
            if (iA05 > 0) {
                bArr = new byte[iA05];
                c2324Ih.A0E(bArr, 0, iA05);
            }
            if (objectId > 0) {
                bArr2 = new byte[objectId];
                c2324Ih.A0E(bArr2, 0, objectId);
            } else {
                bArr2 = bArr;
            }
        }
        return new C2206Gl(objectCodingMethod, zA0F, bArr, bArr2);
    }

    public static C2207Gm A07(C2324Ih c2324Ih, int timeoutSecs) {
        int remainingLength = c2324Ih.A04(8);
        int iA04 = c2324Ih.A04(4);
        int iA05 = c2324Ih.A04(2);
        c2324Ih.A08(2);
        int regionHorizontalAddress = timeoutSecs - 2;
        SparseArray sparseArray = new SparseArray();
        while (regionHorizontalAddress > 0) {
            int iA06 = c2324Ih.A04(8);
            c2324Ih.A08(8);
            regionHorizontalAddress -= 6;
            sparseArray.put(iA06, new C2208Gn(c2324Ih.A04(16), c2324Ih.A04(16)));
        }
        return new C2207Gm(remainingLength, iA04, iA05, sparseArray);
    }

    public static C2209Go A08(C2324Ih c2324Ih, int i9) {
        int i10 = 8;
        int iA04 = c2324Ih.A04(8);
        c2324Ih.A08(4);
        boolean zA0F = c2324Ih.A0F();
        c2324Ih.A08(3);
        int iA05 = c2324Ih.A04(16);
        int iA06 = c2324Ih.A04(16);
        int iA07 = c2324Ih.A04(3);
        int iA08 = c2324Ih.A04(3);
        c2324Ih.A08(2);
        int id = c2324Ih.A04(8);
        int iA09 = c2324Ih.A04(8);
        int width = c2324Ih.A04(4);
        int height = c2324Ih.A04(2);
        c2324Ih.A08(2);
        int pixelCode8Bit = i9 - 10;
        SparseArray sparseArray = new SparseArray();
        while (pixelCode8Bit > 0) {
            int pixelCode4Bit = c2324Ih.A04(16);
            int pixelCode2Bit = c2324Ih.A04(2);
            int remainingLength = c2324Ih.A04(2);
            int objectHorizontalPosition = c2324Ih.A04(12);
            c2324Ih.A08(4);
            int objectVerticalPosition = c2324Ih.A04(12);
            pixelCode8Bit -= 6;
            int remainingLength2 = 0;
            int objectType = 0;
            if (pixelCode2Bit == 1 || pixelCode2Bit == 2) {
                remainingLength2 = c2324Ih.A04(i10);
                objectType = c2324Ih.A04(i10);
                pixelCode8Bit -= 2;
                int objectProvider = A08[2].charAt(23);
                if (objectProvider == 111) {
                    throw new RuntimeException();
                }
                String[] strArr = A08;
                strArr[4] = "2juIiSC4ZxHJWLrTtxN2ANki5argYjtZ";
                strArr[0] = "MWq7TNsVs7aXK0A5Gh22llfb9AkLnJo6";
            }
            sparseArray.put(pixelCode4Bit, new C2210Gp(pixelCode2Bit, remainingLength, objectHorizontalPosition, objectVerticalPosition, remainingLength2, objectType));
            i10 = 8;
        }
        return new C2209Go(iA04, zA0F, iA05, iA06, iA07, iA08, id, iA09, width, height, sparseArray);
    }

    public static void A0B(C2206Gl c2206Gl, C2204Gj c2204Gj, int i9, int i10, int i11, Paint paint, Canvas canvas) {
        int[] iArr;
        if (i9 == 3) {
            iArr = c2204Gj.A03;
        } else if (i9 == 2) {
            iArr = c2204Gj.A02;
        } else {
            iArr = c2204Gj.A01;
        }
        A0D(c2206Gl.A03, iArr, i9, i10, i11, paint, canvas);
        A0D(c2206Gl.A02, iArr, i9, i10, i11 + 1, paint, canvas);
    }

    public static void A0C(C2324Ih c2324Ih, C2211Gq c2211Gq) {
        int dataFieldLimit = c2324Ih.A04(8);
        int iA04 = c2324Ih.A04(16);
        int iA05 = c2324Ih.A04(16);
        int iA02 = c2324Ih.A02() + iA05;
        int i9 = iA05 * 8;
        int pageId = c2324Ih.A01();
        if (i9 > pageId) {
            Log.w(A09(31, 9, 98), A09(0, 31, 5));
            int pageId2 = c2324Ih.A01();
            c2324Ih.A08(pageId2);
            return;
        }
        switch (dataFieldLimit) {
            case 16:
                if (iA04 == c2211Gq.A03) {
                    C2207Gm c2207Gm = c2211Gq.A01;
                    C2207Gm c2207GmA07 = A07(c2324Ih, iA05);
                    if (c2207GmA07.A00 != 0) {
                        c2211Gq.A01 = c2207GmA07;
                        c2211Gq.A08.clear();
                        c2211Gq.A06.clear();
                        c2211Gq.A07.clear();
                    } else if (c2207Gm != null && c2207Gm.A02 != c2207GmA07.A02) {
                        c2211Gq.A01 = c2207GmA07;
                    }
                }
                break;
            case 17:
                C2207Gm c2207Gm2 = c2211Gq.A01;
                if (iA04 == c2211Gq.A03 && c2207Gm2 != null) {
                    C2209Go c2209GoA08 = A08(c2324Ih, iA05);
                    if (c2207Gm2.A00 == 0) {
                        c2209GoA08.A00(c2211Gq.A08.get(c2209GoA08.A03));
                    }
                    c2211Gq.A08.put(c2209GoA08.A03, c2209GoA08);
                }
                break;
            case 18:
                if (iA04 == c2211Gq.A03) {
                    C2204Gj c2204GjA04 = A04(c2324Ih, iA05);
                    c2211Gq.A06.put(c2204GjA04.A00, c2204GjA04);
                } else if (iA04 == c2211Gq.A02) {
                    C2204Gj c2204GjA05 = A04(c2324Ih, iA05);
                    c2211Gq.A04.put(c2204GjA05.A00, c2204GjA05);
                }
                break;
            case 19:
                if (iA04 == c2211Gq.A03) {
                    C2206Gl c2206GlA06 = A06(c2324Ih);
                    c2211Gq.A07.put(c2206GlA06.A00, c2206GlA06);
                } else if (iA04 == c2211Gq.A02) {
                    C2206Gl c2206GlA07 = A06(c2324Ih);
                    c2211Gq.A05.put(c2206GlA07.A00, c2206GlA07);
                }
                break;
            case 20:
                if (iA04 == c2211Gq.A03) {
                    c2211Gq.A00 = A05(c2324Ih);
                }
                break;
        }
        int pageId3 = c2324Ih.A02();
        c2324Ih.A09(iA02 - pageId3);
    }

    public static void A0D(byte[] bArr, int[] iArr, int i9, int column, int i10, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        int line = i10;
        C2324Ih c2324Ih = new C2324Ih(bArr);
        byte[] clutMapTable2To8 = null;
        byte[] bArrA0E = null;
        int dataType = column;
        while (c2324Ih.A01() != 0) {
            int iA04 = c2324Ih.A04(8);
            if (iA04 != 240) {
                switch (iA04) {
                    case 16:
                        if (i9 == 3) {
                            bArr3 = bArrA0E == null ? A0A : bArrA0E;
                        } else if (i9 == 2) {
                            bArr3 = clutMapTable2To8 == null ? A09 : clutMapTable2To8;
                        } else {
                            bArr3 = null;
                        }
                        dataType = A01(c2324Ih, iArr, bArr3, dataType, line, paint, canvas);
                        c2324Ih.A05();
                        break;
                    case 17:
                        if (i9 == 3) {
                            bArr2 = 0 == 0 ? A0B : null;
                        } else {
                            bArr2 = null;
                            String[] strArr = A08;
                            if (strArr[4].charAt(19) != strArr[0].charAt(19)) {
                                throw new RuntimeException();
                            }
                            A08[2] = "ywEr7H1ZkU3fUIk8F5vLu65dTGZjfu1h";
                        }
                        dataType = A02(c2324Ih, iArr, bArr2, dataType, line, paint, canvas);
                        c2324Ih.A05();
                        break;
                    case 18:
                        dataType = A03(c2324Ih, iArr, null, dataType, line, paint, canvas);
                        break;
                    default:
                        String[] strArr2 = A08;
                        if (strArr2[1].length() == strArr2[5].length()) {
                            throw new RuntimeException();
                        }
                        String[] strArr3 = A08;
                        strArr3[6] = "nnJuFIsGV5CjoI7UJHQ2Bk6wbONoIcvD";
                        strArr3[3] = "B7N9QxouVzPbBX96zhiMkNdTz6ghfWa9";
                        switch (iA04) {
                            case 32:
                                clutMapTable2To8 = A0E(4, 4, c2324Ih);
                                break;
                            case 33:
                                bArrA0E = A0E(4, 8, c2324Ih);
                                break;
                            case 34:
                                bArrA0E = A0E(16, 8, c2324Ih);
                                break;
                        }
                        break;
                }
            } else {
                dataType = column;
                if (A08[2].charAt(23) != 'o') {
                    String[] strArr4 = A08;
                    strArr4[6] = "9tyozG4lbSXUGnB14yX0PwlmOZMu8mKn";
                    strArr4[3] = "zB65tdLGIFDHc3IIcHjCnZN0WwQ6SUlQ";
                    line += 2;
                } else {
                    line += 2;
                }
            }
        }
    }

    public static byte[] A0E(int i9, int i10, C2324Ih c2324Ih) {
        byte[] bArr = new byte[i9];
        for (int i11 = 0; i11 < i9; i11++) {
            bArr[i11] = (byte) c2324Ih.A04(i10);
        }
        return bArr;
    }

    public static int[] A0F() {
        return new int[]{0, -1, ViewCompat.MEASURED_STATE_MASK, -8421505};
    }

    public static int[] A0G() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i9 = 1; i9 < i; i9++) {
            if (i9 < 8) {
                int i10 = i9 & 1;
                int i11 = i10 != 0 ? 255 : 0;
                int i12 = i9 & 2;
                int i13 = i12 != 0 ? 255 : 0;
                int i14 = i9 & 4;
                int i15 = i14 != 0 ? 255 : 0;
                iArr[i9] = A00(255, i11, i13, i15);
            } else {
                int i16 = i9 & 1;
                int i17 = i16 != 0 ? 127 : 0;
                int i18 = i9 & 2;
                int i19 = i18 != 0 ? 127 : 0;
                int i20 = i9 & 4;
                int i21 = A00(255, i17, i19, i20 == 0 ? 0 : 127);
                iArr[i9] = i21;
            }
        }
        return iArr;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0143  */
    /* JADX WARN: Code duplicated, block: B:110:0x015e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0185  */
    /* JADX WARN: Code duplicated, block: B:143:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00de  */
    /* JADX WARN: Code duplicated, block: B:85:0x010e  */
    public static int[] A0H() {
        int i9;
        int i10;
        int i11;
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i12 = 0; i12 < i; i12++) {
            if (A08[7].charAt(0) != 'p') {
                A08[7] = "7y54aHaRl5REI13HJ3s1imsDPHbTblVp";
                if (i12 < 8) {
                    int i13 = i12 & 1;
                    int i14 = i13 != 0 ? 255 : 0;
                    int i15 = i12 & 2;
                    int i16 = i15 != 0 ? 255 : 0;
                    int i17 = i12 & 4;
                    int i18 = A00(63, i14, i16, i17 == 0 ? 0 : 255);
                    iArr[i12] = i18;
                } else {
                    int i19 = i12 & 136;
                    int i20 = 85;
                    if (i19 != 0) {
                        if (i19 == 8) {
                            int i21 = i12 & 1;
                            if (A08[2].charAt(23) != 'o') {
                                String[] strArr = A08;
                                strArr[1] = "zD6Csp8ux";
                                strArr[5] = "ABdM1nmFS67IaChkXEo7C65oL6pHbci";
                                if (i21 != 0) {
                                    i10 = 85;
                                } else {
                                    i10 = 0;
                                }
                            } else if (i21 != 0) {
                                i10 = 85;
                            } else {
                                i10 = 0;
                            }
                            int i22 = i12 & 16;
                            int i23 = i22 != 0 ? 170 : 0;
                            int i24 = i10 + i23;
                            int i25 = i12 & 2;
                            int i26 = i25 != 0 ? 85 : 0;
                            int i27 = i12 & 32;
                            int i28 = i27 != 0 ? 170 : 0;
                            int i29 = i26 + i28;
                            int i30 = i12 & 4;
                            i20 = i30 == 0 ? 0 : 85;
                            int i31 = i12 & 64;
                            int iA00 = A00(127, i24, i29, i20 + (i31 == 0 ? 0 : 170));
                            String[] strArr2 = A08;
                            String str = strArr2[4];
                            String str2 = strArr2[0];
                            int iCharAt = str.charAt(19);
                            int i32 = str2.charAt(19);
                            if (iCharAt == i32) {
                                A08[7] = "bDBxdZVxANiceBpFScFowteWsfRZjeai";
                                iArr[i12] = iA00;
                            }
                        } else if (i19 == 128) {
                            int i33 = i12 & 1;
                            int i34 = (i33 != 0 ? 43 : 0) + 127;
                            if (A08[2].charAt(23) != 'o') {
                                String[] strArr3 = A08;
                                strArr3[6] = "8rwGXlyeTkBDctGAAe0ybw2U4QS8yLu8";
                                strArr3[3] = "b3XBP5juEUhRB0eBqHayBxF2ov8DVqZh";
                                int i35 = i12 & 16;
                                if (i35 != 0) {
                                    i11 = 85;
                                } else {
                                    i11 = 0;
                                }
                            } else {
                                int i36 = i12 & 16;
                                if (i36 != 0) {
                                    i11 = 85;
                                } else {
                                    i11 = 0;
                                }
                            }
                            int i37 = i34 + i11;
                            int i38 = i12 & 2;
                            int i39 = (i38 != 0 ? 43 : 0) + 127;
                            int i40 = i12 & 32;
                            int i41 = i40 != 0 ? 85 : 0;
                            int i42 = i39 + i41;
                            int i43 = i12 & 4;
                            int i44 = (i43 == 0 ? 0 : 43) + 127;
                            int i45 = i12 & 64;
                            int i46 = A00(255, i37, i42, i44 + (i45 == 0 ? 0 : 85));
                            iArr[i12] = i46;
                        } else if (i19 == 136) {
                            int i47 = i12 & 1;
                            int i48 = i47 != 0 ? 43 : 0;
                            int i49 = i12 & 16;
                            int i50 = i49 != 0 ? 85 : 0;
                            int i51 = i48 + i50;
                            int i52 = i12 & 2;
                            int i53 = i52 != 0 ? 43 : 0;
                            int i54 = i12 & 32;
                            int i55 = i54 != 0 ? 85 : 0;
                            int i56 = i53 + i55;
                            int i57 = i12 & 4;
                            int i58 = i57 == 0 ? 0 : 43;
                            int i59 = i12 & 64;
                            if (A08[7].charAt(0) != 'p') {
                                A08[7] = "rqpSBs3vuZ0ERZdVV6yaRn8vqIGdmkwB";
                                if (i59 == 0) {
                                    i20 = 0;
                                }
                            } else {
                                String[] strArr4 = A08;
                                strArr4[6] = "2QJGhvhuyca3nv8SEdFx1xy9G3klEgNt";
                                strArr4[3] = "r0SxrSAMbEoy1xhAukRyPN5ngWlJAOxP";
                                if (i59 == 0) {
                                    i20 = 0;
                                }
                            }
                            int i60 = A00(255, i51, i56, i58 + i20);
                            iArr[i12] = i60;
                        }
                    } else {
                        int i61 = i12 & 1;
                        int i62 = i61 != 0 ? 85 : 0;
                        int i63 = i12 & 16;
                        int i64 = i63 != 0 ? 170 : 0;
                        int i65 = i62 + i64;
                        int i66 = i12 & 2;
                        int i67 = i66 != 0 ? 85 : 0;
                        int i68 = i12 & 32;
                        String[] strArr5 = A08;
                        String str3 = strArr5[6];
                        String str4 = strArr5[3];
                        int iCharAt2 = str3.charAt(3);
                        int i69 = str4.charAt(3);
                        if (iCharAt2 != i69) {
                            A08[2] = "wHDyMipoRF4Sy41BpQnebh5fQe1LXtvR";
                            if (i68 != 0) {
                                i9 = 170;
                            } else {
                                i9 = 0;
                            }
                        } else if (i68 != 0) {
                            i9 = 170;
                        } else {
                            i9 = 0;
                        }
                        int i70 = i67 + i9;
                        int i71 = i12 & 4;
                        i20 = i71 == 0 ? 0 : 85;
                        int i72 = i12 & 64;
                        int i73 = A00(255, i65, i70, i20 + (i72 == 0 ? 0 : 170));
                        iArr[i12] = i73;
                    }
                }
            }
            throw new RuntimeException();
        }
        return iArr;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:33:0x0123 A[PHI: r3
      0x0123: PHI (r3v25 int) = (r3v15 int), (r3v29 int) binds: [B:71:0x028c, B:32:0x0121] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x0138  */
    /* JADX WARN: Code duplicated, block: B:37:0x0150  */
    /* JADX WARN: Code duplicated, block: B:41:0x0168  */
    /* JADX WARN: Code duplicated, block: B:43:0x0171  */
    /* JADX WARN: Code duplicated, block: B:45:0x0187  */
    /* JADX WARN: Code duplicated, block: B:47:0x0193  */
    /* JADX WARN: Code duplicated, block: B:49:0x0197  */
    /* JADX WARN: Code duplicated, block: B:52:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:55:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:57:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:60:0x0210  */
    /* JADX WARN: Code duplicated, block: B:62:0x0215  */
    /* JADX WARN: Code duplicated, block: B:63:0x021c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0232  */
    /* JADX WARN: Code duplicated, block: B:66:0x0237  */
    /* JADX WARN: Code duplicated, block: B:67:0x0249  */
    /* JADX WARN: Code duplicated, block: B:70:0x0257  */
    /* JADX WARN: Code duplicated, block: B:83:0x0299 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x01d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x01ab A[SYNTHETIC] */
    public final List<C2192GX> A0I(byte[] bArr, int i9) {
        C2205Gk displayDefinition;
        C2208Gn c2208GnValueAt;
        C2209Go c2209Go;
        int objectId;
        String[] strArr;
        int i10;
        C2204Gj c2204Gj;
        SparseArray<C2210Gp> sparseArray;
        int i11;
        int size;
        int[] iArr;
        String[] strArr2;
        int i12;
        int iKeyAt;
        C2210Gp c2210GpValueAt;
        C2206Gl c2206Gl;
        Paint paint;
        C2211Gq c2211Gq;
        String[] strArr3;
        C2324Ih c2324Ih = new C2324Ih(bArr, i9);
        while (c2324Ih.A01() >= 48 && c2324Ih.A04(8) == 15) {
            A0C(c2324Ih, this.A06);
        }
        if (this.A06.A01 == null) {
            return Collections.emptyList();
        }
        C2205Gk c2205Gk = this.A06.A00;
        String[] strArr4 = A08;
        if (strArr4[1].length() != strArr4[5].length()) {
            String[] strArr5 = A08;
            strArr5[1] = "z8hrEfHRE";
            strArr5[5] = "tEcTk7NjBKTGmUTfvqHNNfUFGTzpRsq";
            if (c2205Gk != null) {
                displayDefinition = this.A06.A00;
            } else {
                displayDefinition = this.A05;
            }
            if (this.A00 == null || displayDefinition.A05 + 1 != this.A00.getWidth() || displayDefinition.A00 + 1 != this.A00.getHeight()) {
                this.A00 = Bitmap.createBitmap(displayDefinition.A05 + 1, displayDefinition.A00 + 1, Bitmap.Config.ARGB_8888);
                this.A01.setBitmap(this.A00);
            }
            ArrayList arrayList = new ArrayList();
            SparseArray<C2208Gn> sparseArray2 = this.A06.A01.A03;
            int i13 = 0;
            while (true) {
                int size2 = sparseArray2.size();
                String[] strArr6 = A08;
                if (strArr6[6].charAt(3) != strArr6[3].charAt(3)) {
                    String[] strArr7 = A08;
                    strArr7[6] = "TprGMNp3AYOmeYIcCj9alnxqC4oFWUd6";
                    strArr7[3] = "Eq3XgCegRXd5fB5msr1SXwFGWzY9w5wa";
                    if (i13 >= size2) {
                        break;
                    }
                    c2208GnValueAt = sparseArray2.valueAt(i13);
                    c2209Go = this.A06.A08.get(sparseArray2.keyAt(i13));
                    objectId = c2208GnValueAt.A00 + displayDefinition.A02;
                    strArr = A08;
                    if (strArr[4].charAt(19) != strArr[0].charAt(19)) {
                        String[] strArr8 = A08;
                        strArr8[4] = "TY5GWswnGZgqU5TBTRN2XTUe2O3rblrN";
                        strArr8[0] = "yCdfjvFRPQZrw6b6gB422Kgbwhe9KBG1";
                        i10 = c2208GnValueAt.A01 + displayDefinition.A04;
                        this.A01.clipRect(objectId, i10, Math.min(c2209Go.A08 + objectId, displayDefinition.A01), Math.min(c2209Go.A02 + i10, displayDefinition.A03), Region.Op.REPLACE);
                        c2204Gj = this.A06.A06.get(c2209Go.A00);
                        if (c2204Gj == null) {
                            c2211Gq = this.A06;
                            strArr3 = A08;
                            if (strArr3[6].charAt(3) != strArr3[3].charAt(3)) {
                                String[] strArr9 = A08;
                                strArr9[4] = "FqzyOIY2SO0zI5B62Gz2koPoL8lG6Y83";
                                strArr9[0] = "OO5P85uWBDMqMzJuElY2BFz2z3H1SOXI";
                                c2204Gj = c2211Gq.A04.get(c2209Go.A00);
                                if (c2204Gj == null) {
                                    c2204Gj = this.A04;
                                }
                            } else {
                                c2204Gj = c2211Gq.A04.get(c2209Go.A00);
                                if (c2204Gj == null) {
                                    c2204Gj = this.A04;
                                }
                            }
                        }
                    } else {
                        A08[2] = "9LKzldxuFJaIme257qc067WNURDIagQu";
                        i10 = c2208GnValueAt.A01 + displayDefinition.A04;
                        this.A01.clipRect(objectId, i10, Math.min(c2209Go.A08 + objectId, displayDefinition.A01), Math.min(c2209Go.A02 + i10, displayDefinition.A03), Region.Op.REPLACE);
                        c2204Gj = this.A06.A06.get(c2209Go.A00);
                        if (c2204Gj == null) {
                            c2211Gq = this.A06;
                            strArr3 = A08;
                            if (strArr3[6].charAt(3) != strArr3[3].charAt(3)) {
                                String[] strArr10 = A08;
                                strArr10[4] = "FqzyOIY2SO0zI5B62Gz2koPoL8lG6Y83";
                                strArr10[0] = "OO5P85uWBDMqMzJuElY2BFz2z3H1SOXI";
                                c2204Gj = c2211Gq.A04.get(c2209Go.A00);
                                if (c2204Gj == null) {
                                    c2204Gj = this.A04;
                                }
                            } else {
                                c2204Gj = c2211Gq.A04.get(c2209Go.A00);
                                if (c2204Gj == null) {
                                    c2204Gj = this.A04;
                                }
                            }
                        }
                    }
                    sparseArray = c2209Go.A09;
                    i11 = 0;
                    while (true) {
                        size = sparseArray.size();
                        if (A08[2].charAt(23) != 'o') {
                            A08[2] = "8CBvTLi9MCYkuIvOm7pX0icqjNgV3H5L";
                            if (i11 < size) {
                                iKeyAt = sparseArray.keyAt(i11);
                                c2210GpValueAt = sparseArray.valueAt(i11);
                                c2206Gl = this.A06.A07.get(iKeyAt);
                                if (c2206Gl == null) {
                                    c2206Gl = this.A06.A05.get(iKeyAt);
                                }
                                if (c2206Gl == null) {
                                    if (c2206Gl.A01) {
                                        paint = null;
                                    } else {
                                        paint = this.A02;
                                    }
                                    A0B(c2206Gl, c2204Gj, c2209Go.A01, objectId + c2210GpValueAt.A02, i10 + c2210GpValueAt.A05, paint, this.A01);
                                }
                                i11++;
                            }
                        }
                    }
                    if (!c2209Go.A0A) {
                        if (c2209Go.A01 == 3) {
                            i12 = c2204Gj.A03[c2209Go.A07];
                        } else if (c2209Go.A01 == 2) {
                            i12 = c2204Gj.A02[c2209Go.A06];
                        } else {
                            iArr = c2204Gj.A01;
                            strArr2 = A08;
                            if (strArr2[4].charAt(19) != strArr2[0].charAt(19)) {
                                i12 = iArr[c2209Go.A05];
                            } else {
                                String[] strArr11 = A08;
                                strArr11[1] = "SK7qwpqeD";
                                strArr11[5] = "H8yQ2FZGH97VM0iLZGupvWVfM60nEcr";
                                i12 = iArr[c2209Go.A05];
                            }
                        }
                        this.A03.setColor(i12);
                        this.A01.drawRect(objectId, i10, c2209Go.A08 + objectId, c2209Go.A02 + i10, this.A03);
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.A00, objectId, i10, c2209Go.A08, c2209Go.A02);
                    float f9 = objectId / displayDefinition.A05;
                    float f10 = i10 / displayDefinition.A00;
                    float f11 = c2209Go.A08 / displayDefinition.A05;
                    int color = c2209Go.A02;
                    float f12 = color;
                    int color2 = displayDefinition.A00;
                    arrayList.add(new C2192GX(bitmapCreateBitmap, f9, 0, f10, 0, f11, f12 / color2));
                    this.A01.drawColor(0, PorterDuff.Mode.CLEAR);
                    i13++;
                } else {
                    if (i13 >= size2) {
                        break;
                    }
                    c2208GnValueAt = sparseArray2.valueAt(i13);
                    c2209Go = this.A06.A08.get(sparseArray2.keyAt(i13));
                    objectId = c2208GnValueAt.A00 + displayDefinition.A02;
                    strArr = A08;
                    if (strArr[4].charAt(19) != strArr[0].charAt(19)) {
                        String[] strArr12 = A08;
                        strArr12[4] = "TY5GWswnGZgqU5TBTRN2XTUe2O3rblrN";
                        strArr12[0] = "yCdfjvFRPQZrw6b6gB422Kgbwhe9KBG1";
                        i10 = c2208GnValueAt.A01 + displayDefinition.A04;
                        this.A01.clipRect(objectId, i10, Math.min(c2209Go.A08 + objectId, displayDefinition.A01), Math.min(c2209Go.A02 + i10, displayDefinition.A03), Region.Op.REPLACE);
                        c2204Gj = this.A06.A06.get(c2209Go.A00);
                        if (c2204Gj == null) {
                            c2211Gq = this.A06;
                            strArr3 = A08;
                            if (strArr3[6].charAt(3) != strArr3[3].charAt(3)) {
                                String[] strArr13 = A08;
                                strArr13[4] = "FqzyOIY2SO0zI5B62Gz2koPoL8lG6Y83";
                                strArr13[0] = "OO5P85uWBDMqMzJuElY2BFz2z3H1SOXI";
                                c2204Gj = c2211Gq.A04.get(c2209Go.A00);
                                if (c2204Gj == null) {
                                    c2204Gj = this.A04;
                                }
                            } else {
                                c2204Gj = c2211Gq.A04.get(c2209Go.A00);
                                if (c2204Gj == null) {
                                    c2204Gj = this.A04;
                                }
                            }
                        }
                    } else {
                        A08[2] = "9LKzldxuFJaIme257qc067WNURDIagQu";
                        i10 = c2208GnValueAt.A01 + displayDefinition.A04;
                        this.A01.clipRect(objectId, i10, Math.min(c2209Go.A08 + objectId, displayDefinition.A01), Math.min(c2209Go.A02 + i10, displayDefinition.A03), Region.Op.REPLACE);
                        c2204Gj = this.A06.A06.get(c2209Go.A00);
                        if (c2204Gj == null) {
                            c2211Gq = this.A06;
                            strArr3 = A08;
                            if (strArr3[6].charAt(3) != strArr3[3].charAt(3)) {
                                String[] strArr14 = A08;
                                strArr14[4] = "FqzyOIY2SO0zI5B62Gz2koPoL8lG6Y83";
                                strArr14[0] = "OO5P85uWBDMqMzJuElY2BFz2z3H1SOXI";
                                c2204Gj = c2211Gq.A04.get(c2209Go.A00);
                                if (c2204Gj == null) {
                                    c2204Gj = this.A04;
                                }
                            } else {
                                c2204Gj = c2211Gq.A04.get(c2209Go.A00);
                                if (c2204Gj == null) {
                                    c2204Gj = this.A04;
                                }
                            }
                        }
                    }
                    sparseArray = c2209Go.A09;
                    i11 = 0;
                    while (true) {
                        size = sparseArray.size();
                        if (A08[2].charAt(23) != 'o') {
                            A08[2] = "8CBvTLi9MCYkuIvOm7pX0icqjNgV3H5L";
                            if (i11 < size) {
                                iKeyAt = sparseArray.keyAt(i11);
                                c2210GpValueAt = sparseArray.valueAt(i11);
                                c2206Gl = this.A06.A07.get(iKeyAt);
                                if (c2206Gl == null) {
                                    c2206Gl = this.A06.A05.get(iKeyAt);
                                }
                                if (c2206Gl == null) {
                                    if (c2206Gl.A01) {
                                        paint = null;
                                    } else {
                                        paint = this.A02;
                                    }
                                    A0B(c2206Gl, c2204Gj, c2209Go.A01, objectId + c2210GpValueAt.A02, i10 + c2210GpValueAt.A05, paint, this.A01);
                                }
                                i11++;
                            }
                        }
                    }
                    if (!c2209Go.A0A) {
                        if (c2209Go.A01 == 3) {
                            i12 = c2204Gj.A03[c2209Go.A07];
                        } else if (c2209Go.A01 == 2) {
                            i12 = c2204Gj.A02[c2209Go.A06];
                        } else {
                            iArr = c2204Gj.A01;
                            strArr2 = A08;
                            if (strArr2[4].charAt(19) != strArr2[0].charAt(19)) {
                                i12 = iArr[c2209Go.A05];
                            } else {
                                String[] strArr15 = A08;
                                strArr15[1] = "SK7qwpqeD";
                                strArr15[5] = "H8yQ2FZGH97VM0iLZGupvWVfM60nEcr";
                                i12 = iArr[c2209Go.A05];
                            }
                        }
                        this.A03.setColor(i12);
                        this.A01.drawRect(objectId, i10, c2209Go.A08 + objectId, c2209Go.A02 + i10, this.A03);
                    }
                    Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.A00, objectId, i10, c2209Go.A08, c2209Go.A02);
                    float f13 = objectId / displayDefinition.A05;
                    float f14 = i10 / displayDefinition.A00;
                    float f15 = c2209Go.A08 / displayDefinition.A05;
                    int color3 = c2209Go.A02;
                    float f16 = color3;
                    int color4 = displayDefinition.A00;
                    arrayList.add(new C2192GX(bitmapCreateBitmap2, f13, 0, f14, 0, f15, f16 / color4));
                    this.A01.drawColor(0, PorterDuff.Mode.CLEAR);
                    i13++;
                }
            }
            return arrayList;
        }
        throw new RuntimeException();
    }

    public final void A0J() {
        this.A06.A00();
    }
}
