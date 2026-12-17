package org.jetbrains.skia;

import defpackage.ge5;
import defpackage.l46;
import defpackage.ok2;
import defpackage.pw1;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PathSegment {
    private final float conicWeight;
    private final boolean isCloseLine;
    private final boolean isClosedContour;
    private final Point p0;
    private final Point p1;
    private final Point p2;
    private final Point p3;
    private final PathVerb verb;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PathVerb.values().length];
            try {
                iArr[PathVerb.DONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PathVerb.MOVE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PathVerb.LINE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PathVerb.QUAD.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[PathVerb.CONIC.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[PathVerb.CUBIC.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[PathVerb.CLOSE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public /* synthetic */ PathSegment(PathVerb pathVerb, Point point, Point point2, Point point3, Point point4, float f, boolean z, boolean z2, int i, zd2 zd2Var) {
        this((i & 1) != 0 ? PathVerb.DONE : pathVerb, (i & 2) != 0 ? null : point, (i & 4) != 0 ? null : point2, (i & 8) != 0 ? null : point3, (i & 16) != 0 ? null : point4, (i & 32) != 0 ? 0.0f : f, (i & 64) != 0 ? false : z, (i & 128) != 0 ? false : z2);
    }

    public boolean equals(Object obj) {
        PathVerb pathVerb;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PathSegment)) {
            return false;
        }
        PathVerb pathVerb2 = this.verb;
        PathSegment pathSegment = (PathSegment) obj;
        if (pathVerb2 == pathSegment.verb) {
            PathVerb pathVerb3 = PathVerb.DONE;
            if (pathVerb2 != pathVerb3 ? ge5.i(this.p0, pathSegment.p0) : true) {
                PathVerb pathVerb4 = this.verb;
                PathVerb pathVerb5 = PathVerb.LINE;
                if ((pathVerb4 == pathVerb5 || pathVerb4 == PathVerb.QUAD || pathVerb4 == PathVerb.CONIC || pathVerb4 == PathVerb.CUBIC) ? ge5.i(this.p1, pathSegment.p1) : true) {
                    PathVerb pathVerb6 = this.verb;
                    if ((pathVerb6 == PathVerb.QUAD || pathVerb6 == PathVerb.CONIC || pathVerb6 == PathVerb.CUBIC) ? ge5.i(this.p2, pathSegment.p2) : true) {
                        if ((this.verb == PathVerb.CUBIC ? ge5.i(this.p3, pathSegment.p3) : true) && ((this.verb != PathVerb.CONIC || Float.compare(pathSegment.conicWeight, this.conicWeight) == 0) && (((pathVerb = this.verb) != pathVerb5 || this.isCloseLine == pathSegment.isCloseLine) && (pathVerb == pathVerb3 || this.isClosedContour == pathSegment.isClosedContour)))) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final float getConicWeight() {
        return this.conicWeight;
    }

    public final Point getP0() {
        return this.p0;
    }

    public final Point getP1() {
        return this.p1;
    }

    public final Point getP2() {
        return this.p2;
    }

    public final Point getP3() {
        return this.p3;
    }

    public final PathVerb getVerb() {
        return this.verb;
    }

    public int hashCode() {
        switch (WhenMappings.$EnumSwitchMapping$0[this.verb.ordinal()]) {
            case 1:
                return PathSegmentKt.objectHashes(this.verb);
            case 2:
                return PathSegmentKt.objectHashes(this.verb, this.p0, Boolean.valueOf(this.isClosedContour));
            case 3:
                return PathSegmentKt.objectHashes(this.verb, this.p0, this.p1, Boolean.valueOf(this.isCloseLine), Boolean.valueOf(this.isClosedContour));
            case 4:
                return PathSegmentKt.objectHashes(this.verb, this.p0, this.p1, this.p2, Boolean.valueOf(this.isClosedContour));
            case 5:
                return PathSegmentKt.objectHashes(this.verb, this.p0, this.p1, this.p2, Float.valueOf(this.conicWeight), Boolean.valueOf(this.isClosedContour));
            case 6:
                return PathSegmentKt.objectHashes(this.verb, this.p0, this.p1, this.p2, this.p3, Boolean.valueOf(this.isClosedContour));
            case 7:
                return PathSegmentKt.objectHashes(this.verb, this.p0, Boolean.valueOf(this.isClosedContour));
            default:
                pw1.a();
                return 0;
        }
    }

    public final boolean isCloseLine() {
        return this.isCloseLine;
    }

    public final boolean isClosedContour() {
        return this.isClosedContour;
    }

    public String toString() {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        PathVerb pathVerb = this.verb;
        PathVerb pathVerb2 = PathVerb.DONE;
        String str7 = "";
        if (pathVerb != pathVerb2) {
            str = ", p0=" + this.p0;
        } else {
            str = "";
        }
        PathVerb pathVerb3 = this.verb;
        PathVerb pathVerb4 = PathVerb.LINE;
        if (pathVerb3 == pathVerb4 || pathVerb3 == PathVerb.QUAD || pathVerb3 == PathVerb.CONIC || pathVerb3 == PathVerb.CUBIC) {
            str2 = ", p1=" + this.p1;
        } else {
            str2 = "";
        }
        PathVerb pathVerb5 = this.verb;
        if (pathVerb5 == PathVerb.QUAD || pathVerb5 == PathVerb.CONIC || pathVerb5 == PathVerb.CUBIC) {
            str3 = ", p2=" + this.p2;
        } else {
            str3 = "";
        }
        if (this.verb == PathVerb.CUBIC) {
            str4 = ", p3=" + this.p3;
        } else {
            str4 = "";
        }
        if (this.verb == PathVerb.CONIC) {
            str5 = ", conicWeight=" + this.conicWeight;
        } else {
            str5 = "";
        }
        if (this.verb == pathVerb4) {
            str6 = ", closeLine=" + this.isCloseLine;
        } else {
            str6 = "";
        }
        if (this.verb != pathVerb2) {
            str7 = ", closedContour=" + this.isClosedContour;
        }
        StringBuilder sb = new StringBuilder("Segment(verb=");
        sb.append(pathVerb);
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        ok2.w(sb, str4, str5, str6, str7);
        sb.append(")");
        return sb.toString();
    }

    public PathSegment(PathVerb pathVerb, Point point, Point point2, Point point3, Point point4, float f, boolean z, boolean z2) {
        pathVerb.getClass();
        this.verb = pathVerb;
        this.p0 = point;
        this.p1 = point2;
        this.p2 = point3;
        this.p3 = point4;
        this.conicWeight = f;
        this.isCloseLine = z;
        this.isClosedContour = z2;
    }

    public PathSegment() {
        this(null, null, null, null, null, 0.0f, false, false, 255, null);
    }

    public PathSegment(int i, float f, float f2, boolean z) {
        this((PathVerb) PathVerb.getEntries().get(i), new Point(f, f2), (Point) null, (Point) null, (Point) null, 0.0f, false, z);
        if (i == PathVerb.MOVE.ordinal() || i == PathVerb.CLOSE.ordinal()) {
            return;
        }
        l46.y(((PathVerb[]) PathVerb.getEntries().toArray(new PathVerb[0]))[i], "Expected MOVE or CLOSE, got ");
        throw null;
    }

    public PathSegment(float f, float f2, float f3, float f4, boolean z, boolean z2) {
        this(PathVerb.LINE, new Point(f, f2), new Point(f3, f4), (Point) null, (Point) null, 0.0f, z, z2);
    }

    public PathSegment(float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        this(PathVerb.QUAD, new Point(f, f2), new Point(f3, f4), new Point(f5, f6), (Point) null, 0.0f, false, z);
    }

    public PathSegment(float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z) {
        this(PathVerb.CONIC, new Point(f, f2), new Point(f3, f4), new Point(f5, f6), (Point) null, f7, false, z);
    }

    public PathSegment(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z) {
        this(PathVerb.CUBIC, new Point(f, f2), new Point(f3, f4), new Point(f5, f6), new Point(f7, f8), 0.0f, false, z);
    }
}
