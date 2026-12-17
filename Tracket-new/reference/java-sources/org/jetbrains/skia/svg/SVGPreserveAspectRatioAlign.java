package org.jetbrains.skia.svg;

import defpackage.ggh;
import defpackage.hj3;
import defpackage.st9;
import defpackage.tw2;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum SVGPreserveAspectRatioAlign {
    XMIN_YMIN(0),
    XMID_YMIN(1),
    XMAX_YMIN(2),
    XMIN_YMID(4),
    XMID_YMID(5),
    XMAX_YMID(6),
    XMIN_YMAX(8),
    XMID_YMAX(9),
    XMAX_YMAX(10),
    NONE(16);

    private final int _value;
    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());
    public static final Companion Companion = new Companion(null);

    SVGPreserveAspectRatioAlign(int i) {
        this._value = i;
    }

    public static hj3 getEntries() {
        return $ENTRIES;
    }

    public final int get_value$org_jetbrains_skiko_skiko() {
        return this._value;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final SVGPreserveAspectRatioAlign valueOf$org_jetbrains_skiko_skiko(int i) {
            if (i == 0) {
                return SVGPreserveAspectRatioAlign.XMIN_YMIN;
            }
            if (i == 1) {
                return SVGPreserveAspectRatioAlign.XMID_YMIN;
            }
            if (i == 2) {
                return SVGPreserveAspectRatioAlign.XMAX_YMIN;
            }
            if (i == 4) {
                return SVGPreserveAspectRatioAlign.XMIN_YMID;
            }
            if (i == 5) {
                return SVGPreserveAspectRatioAlign.XMID_YMID;
            }
            if (i == 6) {
                return SVGPreserveAspectRatioAlign.XMAX_YMID;
            }
            if (i == 16) {
                return SVGPreserveAspectRatioAlign.NONE;
            }
            switch (i) {
                case 8:
                    return SVGPreserveAspectRatioAlign.XMIN_YMAX;
                case 9:
                    return SVGPreserveAspectRatioAlign.XMID_YMAX;
                case 10:
                    return SVGPreserveAspectRatioAlign.XMAX_YMAX;
                default:
                    tw2.o(st9.l(i, "Unknown SVGPreserveAspectRatioAlign value: "));
                    return null;
            }
        }

        private Companion() {
        }
    }
}
