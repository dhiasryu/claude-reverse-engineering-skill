package org.mp4parser.muxer.tracks.h264;

import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.Map;
import p187m8.C8308e;
import p187m8.C8311h;
import p197n8.C8378b;

/* JADX INFO: renamed from: org.mp4parser.muxer.tracks.h264.b */
/* JADX INFO: loaded from: classes.dex */
public class C8676b {

    /* JADX INFO: renamed from: a */
    public int f36172a;

    /* JADX INFO: renamed from: b */
    public a f36173b;

    /* JADX INFO: renamed from: c */
    public int f36174c;

    /* JADX INFO: renamed from: d */
    public int f36175d;

    /* JADX INFO: renamed from: e */
    public int f36176e;

    /* JADX INFO: renamed from: f */
    public boolean f36177f;

    /* JADX INFO: renamed from: g */
    public boolean f36178g;

    /* JADX INFO: renamed from: h */
    public int f36179h;

    /* JADX INFO: renamed from: i */
    public int f36180i;

    /* JADX INFO: renamed from: j */
    public int f36181j;

    /* JADX INFO: renamed from: k */
    public int f36182k;

    /* JADX INFO: renamed from: l */
    public int f36183l;

    /* JADX INFO: renamed from: m */
    public C8308e f36184m;

    /* JADX INFO: renamed from: n */
    public C8311h f36185n;

    /* JADX INFO: renamed from: org.mp4parser.muxer.tracks.h264.b$a */
    public enum a {
        P,
        B,
        I,
        SP,
        SI
    }

    public C8676b(InputStream inputStream, Map<Integer, C8311h> map, Map<Integer, C8308e> map2, boolean z8) {
        this.f36177f = false;
        this.f36178g = false;
        try {
            inputStream.read();
            C8378b c8378b = new C8378b(inputStream);
            this.f36172a = c8378b.m27252n("SliceHeader: first_mb_in_slice");
            switch (c8378b.m27252n("SliceHeader: slice_type")) {
                case 0:
                case 5:
                    this.f36173b = a.P;
                    break;
                case 1:
                case 6:
                    this.f36173b = a.B;
                    break;
                case 2:
                case 7:
                    this.f36173b = a.I;
                    break;
                case 3:
                case 8:
                    this.f36173b = a.SP;
                    break;
                case 4:
                case 9:
                    this.f36173b = a.SI;
                    break;
            }
            int iM27252n = c8378b.m27252n("SliceHeader: pic_parameter_set_id");
            this.f36174c = iM27252n;
            C8308e c8308e = map2.get(Integer.valueOf(iM27252n));
            this.f36184m = c8308e;
            if (c8308e == null) {
                String str = "";
                Iterator<Integer> it = map.keySet().iterator();
                while (it.hasNext()) {
                    str = str + it.next() + ", ";
                }
                throw new RuntimeException("PPS with ids " + str + " available but not " + this.f36174c);
            }
            C8311h c8311h = map.get(Integer.valueOf(c8308e.f33838f));
            this.f36185n = c8311h;
            if (c8311h.f33864A) {
                this.f36175d = c8378b.m27251l(2, "SliceHeader: colour_plane_id");
            }
            this.f36176e = c8378b.m27251l(this.f36185n.f33888j + 4, "SliceHeader: frame_num");
            if (!this.f36185n.f33869F) {
                boolean zM27247h = c8378b.m27247h("SliceHeader: field_pic_flag");
                this.f36177f = zM27247h;
                if (zM27247h) {
                    this.f36178g = c8378b.m27247h("SliceHeader: bottom_field_flag");
                }
            }
            if (z8) {
                this.f36179h = c8378b.m27252n("SliceHeader: idr_pic_id");
            }
            C8311h c8311h2 = this.f36185n;
            if (c8311h2.f33879a == 0) {
                this.f36180i = c8378b.m27251l(c8311h2.f33889k + 4, "SliceHeader: pic_order_cnt_lsb");
                if (this.f36184m.f33839g && !this.f36177f) {
                    this.f36181j = c8378b.m27249j("SliceHeader: delta_pic_order_cnt_bottom");
                }
            }
            C8311h c8311h3 = this.f36185n;
            if (c8311h3.f33879a != 1 || c8311h3.f33881c) {
                return;
            }
            this.f36182k = c8378b.m27249j("delta_pic_order_cnt_0");
            if (!this.f36184m.f33839g || this.f36177f) {
                return;
            }
            this.f36183l = c8378b.m27249j("delta_pic_order_cnt_1");
        } catch (IOException e9) {
            throw new RuntimeException(e9);
        }
    }

    public String toString() {
        return "SliceHeader{first_mb_in_slice=" + this.f36172a + ", slice_type=" + this.f36173b + ", pic_parameter_set_id=" + this.f36174c + ", colour_plane_id=" + this.f36175d + ", frame_num=" + this.f36176e + ", field_pic_flag=" + this.f36177f + ", bottom_field_flag=" + this.f36178g + ", idr_pic_id=" + this.f36179h + ", pic_order_cnt_lsb=" + this.f36180i + ", delta_pic_order_cnt_bottom=" + this.f36181j + '}';
    }
}
