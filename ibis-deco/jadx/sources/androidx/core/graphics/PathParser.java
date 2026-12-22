package androidx.core.graphics;

import android.graphics.Path;
import android.util.Log;
import androidx.annotation.Nullable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class PathParser {
    private static final String LOGTAG = "PathParser";

    private static class ExtractFloatResult {
        int mEndPosition;
        boolean mEndWithNegOrDot;

        ExtractFloatResult() {
        }
    }

    private PathParser() {
    }

    private static void addNode(ArrayList<PathDataNode> arrayList, char c9, float[] fArr) {
        arrayList.add(new PathDataNode(c9, fArr));
    }

    public static boolean canMorph(@Nullable PathDataNode[] pathDataNodeArr, @Nullable PathDataNode[] pathDataNodeArr2) {
        if (pathDataNodeArr == null || pathDataNodeArr2 == null || pathDataNodeArr.length != pathDataNodeArr2.length) {
            return false;
        }
        for (int i9 = 0; i9 < pathDataNodeArr.length; i9++) {
            if (pathDataNodeArr[i9].mType != pathDataNodeArr2[i9].mType || pathDataNodeArr[i9].mParams.length != pathDataNodeArr2[i9].mParams.length) {
                return false;
            }
        }
        return true;
    }

    static float[] copyOfRange(float[] fArr, int i9, int i10) {
        if (i9 > i10) {
            throw new IllegalArgumentException();
        }
        int length = fArr.length;
        if (i9 < 0 || i9 > length) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i11 = i10 - i9;
        int iMin = Math.min(i11, length - i9);
        float[] fArr2 = new float[i11];
        System.arraycopy(fArr, i9, fArr2, 0, iMin);
        return fArr2;
    }

    public static PathDataNode[] createNodesFromPathData(String str) {
        if (str == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i9 = 1;
        int i10 = 0;
        while (i9 < str.length()) {
            int iNextStart = nextStart(str, i9);
            String strTrim = str.substring(i10, iNextStart).trim();
            if (strTrim.length() > 0) {
                addNode(arrayList, strTrim.charAt(0), getFloats(strTrim));
            }
            i10 = iNextStart;
            i9 = iNextStart + 1;
        }
        if (i9 - i10 == 1 && i10 < str.length()) {
            addNode(arrayList, str.charAt(i10), new float[0]);
        }
        return (PathDataNode[]) arrayList.toArray(new PathDataNode[arrayList.size()]);
    }

    public static Path createPathFromPathData(String str) {
        Path path = new Path();
        PathDataNode[] pathDataNodeArrCreateNodesFromPathData = createNodesFromPathData(str);
        if (pathDataNodeArrCreateNodesFromPathData == null) {
            return null;
        }
        try {
            PathDataNode.nodesToPath(pathDataNodeArrCreateNodesFromPathData, path);
            return path;
        } catch (RuntimeException e9) {
            throw new RuntimeException("Error in parsing " + str, e9);
        }
    }

    public static PathDataNode[] deepCopyNodes(PathDataNode[] pathDataNodeArr) {
        if (pathDataNodeArr == null) {
            return null;
        }
        PathDataNode[] pathDataNodeArr2 = new PathDataNode[pathDataNodeArr.length];
        for (int i9 = 0; i9 < pathDataNodeArr.length; i9++) {
            pathDataNodeArr2[i9] = new PathDataNode(pathDataNodeArr[i9]);
        }
        return pathDataNodeArr2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x0031  */
    /* JADX WARN: Code duplicated, block: B:21:0x0035  */
    private static void extract(String str, int i9, ExtractFloatResult extractFloatResult) {
        extractFloatResult.mEndWithNegOrDot = false;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        for (int i10 = i9; i10 < str.length(); i10++) {
            char cCharAt = str.charAt(i10);
            if (cCharAt == ' ') {
                z8 = false;
                z10 = true;
            } else if (cCharAt != 'E' && cCharAt != 'e') {
                switch (cCharAt) {
                    case ',':
                        z8 = false;
                        z10 = true;
                        break;
                    case '-':
                        if (i10 == i9 || z8) {
                            z8 = false;
                        } else {
                            extractFloatResult.mEndWithNegOrDot = true;
                            z8 = false;
                            z10 = true;
                        }
                        break;
                    case '.':
                        if (z9) {
                            extractFloatResult.mEndWithNegOrDot = true;
                            z8 = false;
                            z10 = true;
                        } else {
                            z8 = false;
                            z9 = true;
                        }
                        break;
                    default:
                        z8 = false;
                        break;
                }
            } else {
                z8 = true;
            }
            if (z10) {
                extractFloatResult.mEndPosition = i10;
            }
        }
        extractFloatResult.mEndPosition = i10;
    }

    private static float[] getFloats(String str) {
        if (str.charAt(0) == 'z' || str.charAt(0) == 'Z') {
            return new float[0];
        }
        try {
            float[] fArr = new float[str.length()];
            ExtractFloatResult extractFloatResult = new ExtractFloatResult();
            int length = str.length();
            int i9 = 1;
            int i10 = 0;
            while (i9 < length) {
                extract(str, i9, extractFloatResult);
                int i11 = extractFloatResult.mEndPosition;
                if (i9 < i11) {
                    fArr[i10] = Float.parseFloat(str.substring(i9, i11));
                    i10++;
                }
                i9 = extractFloatResult.mEndWithNegOrDot ? i11 : i11 + 1;
            }
            return copyOfRange(fArr, 0, i10);
        } catch (NumberFormatException e9) {
            throw new RuntimeException("error in parsing \"" + str + "\"", e9);
        }
    }

    public static boolean interpolatePathDataNodes(PathDataNode[] pathDataNodeArr, PathDataNode[] pathDataNodeArr2, PathDataNode[] pathDataNodeArr3, float f9) {
        if (pathDataNodeArr == null || pathDataNodeArr2 == null || pathDataNodeArr3 == null) {
            throw new IllegalArgumentException("The nodes to be interpolated and resulting nodes cannot be null");
        }
        if (pathDataNodeArr.length != pathDataNodeArr2.length || pathDataNodeArr2.length != pathDataNodeArr3.length) {
            throw new IllegalArgumentException("The nodes to be interpolated and resulting nodes must have the same length");
        }
        if (!canMorph(pathDataNodeArr2, pathDataNodeArr3)) {
            return false;
        }
        for (int i9 = 0; i9 < pathDataNodeArr.length; i9++) {
            pathDataNodeArr[i9].interpolatePathDataNode(pathDataNodeArr2[i9], pathDataNodeArr3[i9], f9);
        }
        return true;
    }

    private static int nextStart(String str, int i9) {
        while (i9 < str.length()) {
            char cCharAt = str.charAt(i9);
            if (((cCharAt - 'A') * (cCharAt - 'Z') <= 0 || (cCharAt - 'a') * (cCharAt - 'z') <= 0) && cCharAt != 'e' && cCharAt != 'E') {
                return i9;
            }
            i9++;
        }
        return i9;
    }

    public static void updateNodes(PathDataNode[] pathDataNodeArr, PathDataNode[] pathDataNodeArr2) {
        for (int i9 = 0; i9 < pathDataNodeArr2.length; i9++) {
            pathDataNodeArr[i9].mType = pathDataNodeArr2[i9].mType;
            for (int i10 = 0; i10 < pathDataNodeArr2[i9].mParams.length; i10++) {
                pathDataNodeArr[i9].mParams[i10] = pathDataNodeArr2[i9].mParams[i10];
            }
        }
    }

    public static class PathDataNode {
        public float[] mParams;
        public char mType;

        PathDataNode(char c9, float[] fArr) {
            this.mType = c9;
            this.mParams = fArr;
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        private static void addCommand(Path path, float[] fArr, char c9, char c10, float[] fArr2) {
            int i9;
            int i10;
            float f9;
            float f10;
            float f11;
            float f12;
            float f13;
            float f14;
            float f15;
            float f16;
            char c11 = c10;
            float f17 = fArr[0];
            float f18 = fArr[1];
            float f19 = fArr[2];
            float f20 = fArr[3];
            float f21 = fArr[4];
            float f22 = fArr[5];
            switch (c11) {
                case 'A':
                case 'a':
                    i9 = 7;
                    break;
                case 'C':
                case 'c':
                    i9 = 6;
                    break;
                case 'H':
                case 'V':
                case 'h':
                case 'v':
                    i9 = 1;
                    break;
                case 'L':
                case 'M':
                case 'T':
                case 'l':
                case 'm':
                case 't':
                default:
                    i9 = 2;
                    break;
                case 'Q':
                case 'S':
                case 'q':
                case 's':
                    i9 = 4;
                    break;
                case 'Z':
                case 'z':
                    path.close();
                    path.moveTo(f21, f22);
                    f17 = f21;
                    f19 = f17;
                    f18 = f22;
                    f20 = f18;
                    i9 = 2;
                    break;
            }
            float f23 = f17;
            float f24 = f18;
            float f25 = f21;
            float f26 = f22;
            int i11 = 0;
            char c12 = c9;
            while (i11 < fArr2.length) {
                if (c11 != 'A') {
                    if (c11 == 'C') {
                        i10 = i11;
                        int i12 = i10 + 2;
                        int i13 = i10 + 3;
                        int i14 = i10 + 4;
                        int i15 = i10 + 5;
                        path.cubicTo(fArr2[i10 + 0], fArr2[i10 + 1], fArr2[i12], fArr2[i13], fArr2[i14], fArr2[i15]);
                        f23 = fArr2[i14];
                        float f27 = fArr2[i15];
                        float f28 = fArr2[i12];
                        float f29 = fArr2[i13];
                        f24 = f27;
                        f20 = f29;
                        f19 = f28;
                    } else if (c11 == 'H') {
                        i10 = i11;
                        int i16 = i10 + 0;
                        path.lineTo(fArr2[i16], f24);
                        f23 = fArr2[i16];
                    } else if (c11 == 'Q') {
                        i10 = i11;
                        int i17 = i10 + 0;
                        int i18 = i10 + 1;
                        int i19 = i10 + 2;
                        int i20 = i10 + 3;
                        path.quadTo(fArr2[i17], fArr2[i18], fArr2[i19], fArr2[i20]);
                        float f30 = fArr2[i17];
                        float f31 = fArr2[i18];
                        f23 = fArr2[i19];
                        f24 = fArr2[i20];
                        f19 = f30;
                        f20 = f31;
                    } else if (c11 == 'V') {
                        i10 = i11;
                        int i21 = i10 + 0;
                        path.lineTo(f23, fArr2[i21]);
                        f24 = fArr2[i21];
                    } else if (c11 != 'a') {
                        if (c11 != 'c') {
                            if (c11 == 'h') {
                                int i22 = i11 + 0;
                                path.rLineTo(fArr2[i22], 0.0f);
                                f23 += fArr2[i22];
                            } else if (c11 != 'q') {
                                if (c11 == 'v') {
                                    int i23 = i11 + 0;
                                    path.rLineTo(0.0f, fArr2[i23]);
                                    f12 = fArr2[i23];
                                } else if (c11 == 'L') {
                                    int i24 = i11 + 0;
                                    int i25 = i11 + 1;
                                    path.lineTo(fArr2[i24], fArr2[i25]);
                                    f23 = fArr2[i24];
                                    f24 = fArr2[i25];
                                } else if (c11 == 'M') {
                                    int i26 = i11 + 0;
                                    f23 = fArr2[i26];
                                    int i27 = i11 + 1;
                                    f24 = fArr2[i27];
                                    if (i11 > 0) {
                                        path.lineTo(fArr2[i26], fArr2[i27]);
                                    } else {
                                        path.moveTo(fArr2[i26], fArr2[i27]);
                                        i10 = i11;
                                        f26 = f24;
                                        f25 = f23;
                                    }
                                } else if (c11 == 'S') {
                                    if (c12 == 'c' || c12 == 's' || c12 == 'C' || c12 == 'S') {
                                        f23 = (f23 * 2.0f) - f19;
                                        f24 = (f24 * 2.0f) - f20;
                                    }
                                    float f32 = f24;
                                    float f33 = f23;
                                    int i28 = i11 + 0;
                                    int i29 = i11 + 1;
                                    int i30 = i11 + 2;
                                    int i31 = i11 + 3;
                                    path.cubicTo(f33, f32, fArr2[i28], fArr2[i29], fArr2[i30], fArr2[i31]);
                                    f9 = fArr2[i28];
                                    f10 = fArr2[i29];
                                    f23 = fArr2[i30];
                                    f24 = fArr2[i31];
                                    f19 = f9;
                                    f20 = f10;
                                } else if (c11 == 'T') {
                                    if (c12 == 'q' || c12 == 't' || c12 == 'Q' || c12 == 'T') {
                                        f23 = (f23 * 2.0f) - f19;
                                        f24 = (f24 * 2.0f) - f20;
                                    }
                                    int i32 = i11 + 0;
                                    int i33 = i11 + 1;
                                    path.quadTo(f23, f24, fArr2[i32], fArr2[i33]);
                                    float f34 = fArr2[i32];
                                    float f35 = fArr2[i33];
                                    i10 = i11;
                                    f20 = f24;
                                    f19 = f23;
                                    f23 = f34;
                                    f24 = f35;
                                } else if (c11 == 'l') {
                                    int i34 = i11 + 0;
                                    int i35 = i11 + 1;
                                    path.rLineTo(fArr2[i34], fArr2[i35]);
                                    f23 += fArr2[i34];
                                    f12 = fArr2[i35];
                                } else if (c11 == 'm') {
                                    int i36 = i11 + 0;
                                    f23 += fArr2[i36];
                                    int i37 = i11 + 1;
                                    f24 += fArr2[i37];
                                    if (i11 > 0) {
                                        path.rLineTo(fArr2[i36], fArr2[i37]);
                                    } else {
                                        path.rMoveTo(fArr2[i36], fArr2[i37]);
                                        i10 = i11;
                                        f26 = f24;
                                        f25 = f23;
                                    }
                                } else if (c11 == 's') {
                                    if (c12 == 'c' || c12 == 's' || c12 == 'C' || c12 == 'S') {
                                        float f36 = f23 - f19;
                                        f13 = f24 - f20;
                                        f14 = f36;
                                    } else {
                                        f14 = 0.0f;
                                        f13 = 0.0f;
                                    }
                                    int i38 = i11 + 0;
                                    int i39 = i11 + 1;
                                    int i40 = i11 + 2;
                                    int i41 = i11 + 3;
                                    path.rCubicTo(f14, f13, fArr2[i38], fArr2[i39], fArr2[i40], fArr2[i41]);
                                    f9 = fArr2[i38] + f23;
                                    f10 = fArr2[i39] + f24;
                                    f23 += fArr2[i40];
                                    f11 = fArr2[i41];
                                } else if (c11 == 't') {
                                    if (c12 == 'q' || c12 == 't' || c12 == 'Q' || c12 == 'T') {
                                        f15 = f23 - f19;
                                        f16 = f24 - f20;
                                    } else {
                                        f16 = 0.0f;
                                        f15 = 0.0f;
                                    }
                                    int i42 = i11 + 0;
                                    int i43 = i11 + 1;
                                    path.rQuadTo(f15, f16, fArr2[i42], fArr2[i43]);
                                    float f37 = f15 + f23;
                                    float f38 = f16 + f24;
                                    f23 += fArr2[i42];
                                    f24 += fArr2[i43];
                                    f20 = f38;
                                    f19 = f37;
                                }
                                f24 += f12;
                            } else {
                                int i44 = i11 + 0;
                                int i45 = i11 + 1;
                                int i46 = i11 + 2;
                                int i47 = i11 + 3;
                                path.rQuadTo(fArr2[i44], fArr2[i45], fArr2[i46], fArr2[i47]);
                                f9 = fArr2[i44] + f23;
                                f10 = fArr2[i45] + f24;
                                f23 += fArr2[i46];
                                f11 = fArr2[i47];
                            }
                            i10 = i11;
                        } else {
                            int i48 = i11 + 2;
                            int i49 = i11 + 3;
                            int i50 = i11 + 4;
                            int i51 = i11 + 5;
                            path.rCubicTo(fArr2[i11 + 0], fArr2[i11 + 1], fArr2[i48], fArr2[i49], fArr2[i50], fArr2[i51]);
                            f9 = fArr2[i48] + f23;
                            f10 = fArr2[i49] + f24;
                            f23 += fArr2[i50];
                            f11 = fArr2[i51];
                        }
                        f24 += f11;
                        f19 = f9;
                        f20 = f10;
                        i10 = i11;
                    } else {
                        int i52 = i11 + 5;
                        int i53 = i11 + 6;
                        i10 = i11;
                        drawArc(path, f23, f24, fArr2[i52] + f23, fArr2[i53] + f24, fArr2[i11 + 0], fArr2[i11 + 1], fArr2[i11 + 2], fArr2[i11 + 3] != 0.0f, fArr2[i11 + 4] != 0.0f);
                        f23 += fArr2[i52];
                        f24 += fArr2[i53];
                    }
                    i11 = i10 + i9;
                    c12 = c10;
                    c11 = c12;
                } else {
                    i10 = i11;
                    int i54 = i10 + 5;
                    int i55 = i10 + 6;
                    drawArc(path, f23, f24, fArr2[i54], fArr2[i55], fArr2[i10 + 0], fArr2[i10 + 1], fArr2[i10 + 2], fArr2[i10 + 3] != 0.0f, fArr2[i10 + 4] != 0.0f);
                    f23 = fArr2[i54];
                    f24 = fArr2[i55];
                }
                f20 = f24;
                f19 = f23;
                i11 = i10 + i9;
                c12 = c10;
                c11 = c12;
            }
            fArr[0] = f23;
            fArr[1] = f24;
            fArr[2] = f19;
            fArr[3] = f20;
            fArr[4] = f25;
            fArr[5] = f26;
        }

        private static void arcToBezier(Path path, double d9, double d10, double d11, double d12, double d13, double d14, double d15, double d16, double d17) {
            double d18 = d11;
            int iCeil = (int) Math.ceil(Math.abs((d17 * 4.0d) / 3.141592653589793d));
            double dCos = Math.cos(d15);
            double dSin = Math.sin(d15);
            double dCos2 = Math.cos(d16);
            double dSin2 = Math.sin(d16);
            double d19 = -d18;
            double d20 = d19 * dCos;
            double d21 = d12 * dSin;
            double d22 = (d20 * dSin2) - (d21 * dCos2);
            double d23 = d19 * dSin;
            double d24 = d12 * dCos;
            double d25 = (dSin2 * d23) + (dCos2 * d24);
            double d26 = iCeil;
            Double.isNaN(d26);
            double d27 = d17 / d26;
            double d28 = d16;
            double d29 = d25;
            double d30 = d22;
            int i9 = 0;
            double d31 = d13;
            double d32 = d14;
            while (i9 < iCeil) {
                double d33 = d28 + d27;
                double dSin3 = Math.sin(d33);
                double dCos3 = Math.cos(d33);
                double d34 = (d9 + ((d18 * dCos) * dCos3)) - (d21 * dSin3);
                double d35 = d10 + (d18 * dSin * dCos3) + (d24 * dSin3);
                double d36 = (d20 * dSin3) - (d21 * dCos3);
                double d37 = (dSin3 * d23) + (dCos3 * d24);
                double d38 = d33 - d28;
                double dTan = Math.tan(d38 / 2.0d);
                double dSin4 = (Math.sin(d38) * (Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d)) / 3.0d;
                double d39 = d31 + (d30 * dSin4);
                path.rLineTo(0.0f, 0.0f);
                path.cubicTo((float) d39, (float) (d32 + (d29 * dSin4)), (float) (d34 - (dSin4 * d36)), (float) (d35 - (dSin4 * d37)), (float) d34, (float) d35);
                i9++;
                d27 = d27;
                dSin = dSin;
                d31 = d34;
                d23 = d23;
                dCos = dCos;
                d28 = d33;
                d29 = d37;
                d30 = d36;
                iCeil = iCeil;
                d32 = d35;
                d18 = d11;
            }
        }

        private static void drawArc(Path path, float f9, float f10, float f11, float f12, float f13, float f14, float f15, boolean z8, boolean z9) {
            double d9;
            double d10;
            double radians = Math.toRadians(f15);
            double dCos = Math.cos(radians);
            double dSin = Math.sin(radians);
            double d11 = f9;
            Double.isNaN(d11);
            double d12 = d11 * dCos;
            double d13 = f10;
            Double.isNaN(d13);
            double d14 = f13;
            Double.isNaN(d14);
            double d15 = (d12 + (d13 * dSin)) / d14;
            double d16 = -f9;
            Double.isNaN(d16);
            Double.isNaN(d13);
            double d17 = (d16 * dSin) + (d13 * dCos);
            double d18 = f14;
            Double.isNaN(d18);
            double d19 = d17 / d18;
            double d20 = f11;
            Double.isNaN(d20);
            double d21 = f12;
            Double.isNaN(d21);
            Double.isNaN(d14);
            double d22 = ((d20 * dCos) + (d21 * dSin)) / d14;
            double d23 = -f11;
            Double.isNaN(d23);
            Double.isNaN(d21);
            Double.isNaN(d18);
            double d24 = ((d23 * dSin) + (d21 * dCos)) / d18;
            double d25 = d15 - d22;
            double d26 = d19 - d24;
            double d27 = (d15 + d22) / 2.0d;
            double d28 = (d19 + d24) / 2.0d;
            double d29 = (d25 * d25) + (d26 * d26);
            if (d29 == 0.0d) {
                Log.w(PathParser.LOGTAG, " Points are coincident");
                return;
            }
            double d30 = (1.0d / d29) - 0.25d;
            if (d30 < 0.0d) {
                Log.w(PathParser.LOGTAG, "Points are too far apart " + d29);
                float fSqrt = (float) (Math.sqrt(d29) / 1.99999d);
                drawArc(path, f9, f10, f11, f12, f13 * fSqrt, f14 * fSqrt, f15, z8, z9);
                return;
            }
            double dSqrt = Math.sqrt(d30);
            double d31 = d25 * dSqrt;
            double d32 = dSqrt * d26;
            if (z8 == z9) {
                d9 = d27 - d32;
                d10 = d28 + d31;
            } else {
                d9 = d27 + d32;
                d10 = d28 - d31;
            }
            double dAtan2 = Math.atan2(d19 - d10, d15 - d9);
            double dAtan3 = Math.atan2(d24 - d10, d22 - d9) - dAtan2;
            if (z9 != (dAtan3 >= 0.0d)) {
                dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
            }
            Double.isNaN(d14);
            double d33 = d9 * d14;
            Double.isNaN(d18);
            double d34 = d10 * d18;
            arcToBezier(path, (d33 * dCos) - (d34 * dSin), (d33 * dSin) + (d34 * dCos), d14, d18, d11, d13, radians, dAtan2, dAtan3);
        }

        public void interpolatePathDataNode(PathDataNode pathDataNode, PathDataNode pathDataNode2, float f9) {
            this.mType = pathDataNode.mType;
            int i9 = 0;
            while (true) {
                float[] fArr = pathDataNode.mParams;
                if (i9 >= fArr.length) {
                    return;
                }
                this.mParams[i9] = (fArr[i9] * (1.0f - f9)) + (pathDataNode2.mParams[i9] * f9);
                i9++;
            }
        }

        public static void nodesToPath(PathDataNode[] pathDataNodeArr, Path path) {
            float[] fArr = new float[6];
            char c9 = 'm';
            for (int i9 = 0; i9 < pathDataNodeArr.length; i9++) {
                addCommand(path, fArr, c9, pathDataNodeArr[i9].mType, pathDataNodeArr[i9].mParams);
                c9 = pathDataNodeArr[i9].mType;
            }
        }

        PathDataNode(PathDataNode pathDataNode) {
            this.mType = pathDataNode.mType;
            float[] fArr = pathDataNode.mParams;
            this.mParams = PathParser.copyOfRange(fArr, 0, fArr.length);
        }
    }
}
