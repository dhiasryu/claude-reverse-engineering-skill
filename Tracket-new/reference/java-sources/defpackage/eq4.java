package defpackage;

import com.tracket.rendering.text.HarfBuzzGpuNative;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathSegment;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class eq4 {
    public final LinkedHashMap a;
    public final LinkedHashMap b;
    public int c;

    public eq4() {
        this.a = new LinkedHashMap();
        this.b = new LinkedHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:95:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:96:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:98:0x02c5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [org.jetbrains.skia.Rect] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    public final bq4 a(Font font, short s) {
        bq4 bq4Var;
        ?? r3;
        bq4 bq4Var2;
        int i;
        int length;
        boolean z;
        LinkedHashMap linkedHashMap = this.b;
        Typeface typeface = font.getTypeface();
        if (typeface == null) {
            return null;
        }
        cq4 cq4Var = new cq4(typeface.getUniqueId(), s, font.getScaleX(), font.getSkewX(), font.isEmboldened());
        try {
            Integer numValueOf = Integer.valueOf(typeface.getUniqueId());
            Object objValueOf = linkedHashMap.get(numValueOf);
            int i2 = 1;
            if (objValueOf == null) {
                String[] tableTags = typeface.getTableTags();
                int length2 = tableTags.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        bq4Var = null;
                        z = false;
                        break;
                    }
                    bq4Var = null;
                    if (c10.q0(new String[]{"COLR", "SVG ", "sbix", "CBDT"}).contains(tableTags[i3])) {
                        z = true;
                        break;
                    }
                    i3++;
                }
                objValueOf = Boolean.valueOf(z);
                linkedHashMap.put(numValueOf, objValueOf);
            } else {
                bq4Var = null;
            }
            boolean zBooleanValue = ((Boolean) objValueOf).booleanValue();
            typeface.close();
            if (linkedHashMap.size() > 128) {
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                linkedHashMap.remove(oc1.O(setKeySet));
            }
            if (zBooleanValue) {
                return bq4Var;
            }
            LinkedHashMap linkedHashMap2 = this.a;
            if (linkedHashMap2.containsKey(cq4Var)) {
                bq4 bq4Var3 = (bq4) linkedHashMap2.remove(cq4Var);
                linkedHashMap2.put(cq4Var, bq4Var3);
                return bq4Var3;
            }
            Typeface typeface2 = font.getTypeface();
            try {
                Font font2 = new Font(typeface2, 1000.0f, font.getScaleX(), font.getSkewX());
                font2.setEmboldened(font.isEmboldened());
                if (typeface2 != null) {
                    typeface2.close();
                }
                try {
                    Path path = font2.getPath(s);
                    if (path == null) {
                        Rect[] bounds = font2.getBounds(new short[]{s});
                        bounds.getClass();
                        int length3 = bounds.length;
                        if (length3 == 0) {
                            throw new NoSuchElementException("Array is empty.");
                        }
                        if (length3 != 1) {
                            throw new IllegalArgumentException("Array has more than one element.");
                        }
                        Rect rect = bounds[0];
                        float width = rect.getWidth();
                        r3 = rect;
                        if (width != 0.0f) {
                            if (rect.getHeight() == 0.0f) {
                                r3 = rect;
                            } else {
                                r3 = bq4Var;
                            }
                        }
                    } else {
                        r3 = bq4Var;
                    }
                    font2.close();
                    if (r3 != 0) {
                        bq4Var2 = new bq4(new byte[0], r3, new byte[0]);
                    } else if (path != null) {
                        try {
                            fm1 fm1Var = new fm1((byte) 8);
                            Iterator<PathSegment> it2 = path.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    PathSegment next = it2.next();
                                    if (next != null) {
                                        switch (dq4.a[next.getVerb().ordinal()]) {
                                            case 1:
                                                i = i2;
                                                Point p0 = next.getP0();
                                                p0.getClass();
                                                float x = p0.getX();
                                                Point p1 = next.getP0();
                                                p1.getClass();
                                                float y = p1.getY();
                                                float[] fArr = new float[3];
                                                fArr[0] = 0.0f;
                                                fArr[i] = x;
                                                fArr[2] = y;
                                                fm1Var.e(fArr);
                                                i2 = i;
                                                break;
                                            case 2:
                                                i = i2;
                                                Point p2 = next.getP1();
                                                p2.getClass();
                                                float x2 = p2.getX();
                                                Point p3 = next.getP1();
                                                p3.getClass();
                                                float y2 = p3.getY();
                                                float[] fArr2 = new float[3];
                                                fArr2[0] = 1.0f;
                                                fArr2[i] = x2;
                                                fArr2[2] = y2;
                                                fm1Var.e(fArr2);
                                                i2 = i;
                                                break;
                                            case 3:
                                                i = i2;
                                                Point p4 = next.getP1();
                                                p4.getClass();
                                                float x3 = p4.getX();
                                                Point p5 = next.getP1();
                                                p5.getClass();
                                                float y3 = p5.getY();
                                                Point p6 = next.getP2();
                                                p6.getClass();
                                                float x4 = p6.getX();
                                                Point p7 = next.getP2();
                                                p7.getClass();
                                                float y4 = p7.getY();
                                                float[] fArr3 = new float[5];
                                                fArr3[0] = 2.0f;
                                                fArr3[i] = x3;
                                                fArr3[2] = y3;
                                                fArr3[3] = x4;
                                                fArr3[4] = y4;
                                                fm1Var.e(fArr3);
                                                i2 = i;
                                                break;
                                            case 4:
                                                Point p8 = next.getP1();
                                                p8.getClass();
                                                float x5 = p8.getX();
                                                Point p9 = next.getP1();
                                                p9.getClass();
                                                float y5 = p9.getY();
                                                Point p10 = next.getP2();
                                                p10.getClass();
                                                float x6 = p10.getX();
                                                Point p11 = next.getP2();
                                                p11.getClass();
                                                float y6 = p11.getY();
                                                Point p12 = next.getP3();
                                                p12.getClass();
                                                float x7 = p12.getX();
                                                Point p13 = next.getP3();
                                                p13.getClass();
                                                float y7 = p13.getY();
                                                i = i2;
                                                float[] fArr4 = new float[7];
                                                fArr4[0] = 3.0f;
                                                fArr4[i] = x5;
                                                fArr4[2] = y5;
                                                fArr4[3] = x6;
                                                fArr4[4] = y6;
                                                fArr4[5] = x7;
                                                fArr4[6] = y7;
                                                fm1Var.e(fArr4);
                                                i2 = i;
                                                break;
                                            case 5:
                                                int i4 = fm1Var.B;
                                                float[] fArrCopyOf = (float[]) fm1Var.D;
                                                if (i4 == fArrCopyOf.length) {
                                                    fArrCopyOf = Arrays.copyOf(fArrCopyOf, fArrCopyOf.length << i2);
                                                    fm1Var.D = fArrCopyOf;
                                                }
                                                int i5 = fm1Var.B;
                                                fm1Var.B = i5 + 1;
                                                fArrCopyOf[i5] = 4.0f;
                                                break;
                                            case 6:
                                                break;
                                            case 7:
                                                path.close();
                                                bq4Var2 = bq4Var;
                                                break;
                                            default:
                                                throw new NoWhenBranchMatchedException();
                                        }
                                    }
                                } else {
                                    byte[] bArrEncode = HarfBuzzGpuNative.a.encode(Arrays.copyOf((float[]) fm1Var.D, fm1Var.B));
                                    bq4Var2 = bArrEncode != null ? new bq4(bArrEncode, path.getBounds(), path.serializeToBytes()) : bq4Var;
                                    path.close();
                                }
                            }
                        } catch (Throwable th) {
                            path.close();
                            throw th;
                        }
                    } else {
                        bq4Var2 = bq4Var;
                    }
                    while (!linkedHashMap2.isEmpty()) {
                        if (this.c + (bq4Var2 != null ? bq4Var2.a.length + bq4Var2.c.length : 0) <= 8388608 && linkedHashMap2.size() < 2048) {
                            if (bq4Var2 != null) {
                                length = bq4Var2.a.length + bq4Var2.c.length;
                            } else {
                                length = 0;
                            }
                            if (length <= 8388608) {
                                linkedHashMap2.put(cq4Var, bq4Var2);
                                this.c += bq4Var2 != null ? bq4Var2.a.length + bq4Var2.c.length : 0;
                            }
                            return bq4Var2;
                        }
                        int i6 = this.c;
                        Set setKeySet2 = linkedHashMap2.keySet();
                        setKeySet2.getClass();
                        bq4 bq4Var4 = (bq4) linkedHashMap2.remove(oc1.O(setKeySet2));
                        this.c = i6 - (bq4Var4 != null ? bq4Var4.a.length + bq4Var4.c.length : 0);
                    }
                    if (bq4Var2 != null) {
                        length = bq4Var2.a.length + bq4Var2.c.length;
                    } else {
                        length = 0;
                    }
                    if (length <= 8388608) {
                        linkedHashMap2.put(cq4Var, bq4Var2);
                        this.c += bq4Var2 != null ? bq4Var2.a.length + bq4Var2.c.length : 0;
                    }
                    return bq4Var2;
                } catch (Throwable th2) {
                    font2.close();
                    throw th2;
                }
            } catch (Throwable th3) {
                if (typeface2 != null) {
                    typeface2.close();
                }
                throw th3;
            }
        } catch (Throwable th4) {
            typeface.close();
            throw th4;
        }
    }

    public final void b(long j) {
        Long lValueOf = Long.valueOf(j);
        LinkedHashMap linkedHashMap = this.a;
        Object obj = linkedHashMap.get(lValueOf);
        if (obj != null) {
            int size = linkedHashMap.size();
            int i = this.c;
            LinkedHashMap linkedHashMap2 = this.b;
            if (size > i || linkedHashMap2.containsKey(Long.valueOf(j))) {
                linkedHashMap2.put(Long.valueOf(j), obj);
            }
            this.c = linkedHashMap.size();
            if (linkedHashMap2.size() > 60) {
                Iterator it2 = linkedHashMap2.entrySet().iterator();
                it2.next();
                it2.next();
                it2.remove();
            }
        }
    }

    public eq4(LinkedHashMap linkedHashMap) {
        this.a = linkedHashMap;
        this.b = new LinkedHashMap(60);
    }
}
