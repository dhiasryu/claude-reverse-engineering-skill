package org.mp4parser.muxer.tracks.h264;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import p187m8.C8307d;
import p187m8.C8311h;
import p187m8.C8312i;
import p197n8.C8378b;

/* JADX INFO: renamed from: org.mp4parser.muxer.tracks.h264.a */
/* JADX INFO: loaded from: classes.dex */
public class C8675a {

    /* JADX INFO: renamed from: a */
    int f36153a;

    /* JADX INFO: renamed from: b */
    int f36154b;

    /* JADX INFO: renamed from: c */
    int f36155c;

    /* JADX INFO: renamed from: d */
    int f36156d;

    /* JADX INFO: renamed from: e */
    boolean f36157e;

    /* JADX INFO: renamed from: f */
    int f36158f;

    /* JADX INFO: renamed from: g */
    int f36159g;

    /* JADX INFO: renamed from: h */
    int f36160h;

    /* JADX INFO: renamed from: i */
    int f36161i;

    /* JADX INFO: renamed from: j */
    int f36162j;

    /* JADX INFO: renamed from: k */
    int f36163k;

    /* JADX INFO: renamed from: l */
    int f36164l;

    /* JADX INFO: renamed from: m */
    int f36165m;

    /* JADX INFO: renamed from: n */
    int f36166n;

    /* JADX INFO: renamed from: o */
    int f36167o;

    /* JADX INFO: renamed from: p */
    int f36168p;

    /* JADX INFO: renamed from: q */
    int f36169q;

    /* JADX INFO: renamed from: r */
    int f36170r;

    /* JADX INFO: renamed from: s */
    C8311h f36171s;

    public C8675a(InputStream inputStream, C8311h c8311h) throws IOException {
        int i9;
        int i10 = 0;
        this.f36153a = 0;
        this.f36154b = 0;
        this.f36171s = c8311h;
        inputStream.read();
        int iAvailable = inputStream.available();
        int i11 = 0;
        while (i11 < iAvailable) {
            this.f36153a = i10;
            this.f36154b = i10;
            int i12 = inputStream.read();
            while (true) {
                i11++;
                if (i12 == 255) {
                    this.f36153a += i12;
                    i12 = inputStream.read();
                } else {
                    this.f36153a += i12;
                    int i13 = inputStream.read();
                    while (true) {
                        i11++;
                        if (i13 == 255) {
                            this.f36154b += i13;
                            i13 = inputStream.read();
                        } else {
                            int i14 = this.f36154b + i13;
                            this.f36154b = i14;
                            if (iAvailable - i11 < i14) {
                                i11 = iAvailable;
                            } else if (this.f36153a == 1) {
                                C8312i c8312i = c8311h.f33876M;
                                if (c8312i == null || (c8312i.f33926v == null && c8312i.f33927w == null && !c8312i.f33925u)) {
                                    for (int i15 = 0; i15 < this.f36154b; i15++) {
                                        inputStream.read();
                                        i11++;
                                    }
                                } else {
                                    byte[] bArr = new byte[i14];
                                    inputStream.read(bArr);
                                    i11 += this.f36154b;
                                    C8378b c8378b = new C8378b(new ByteArrayInputStream(bArr));
                                    C8312i c8312i2 = c8311h.f33876M;
                                    C8307d c8307d = c8312i2.f33926v;
                                    if (c8307d != null || c8312i2.f33927w != null) {
                                        this.f36155c = c8378b.m27251l(c8307d.f33830h + 1, "SEI: cpb_removal_delay");
                                        this.f36156d = c8378b.m27251l(c8311h.f33876M.f33926v.f33831i + 1, "SEI: dpb_removal_delay");
                                    }
                                    if (c8311h.f33876M.f33925u) {
                                        int iM27251l = c8378b.m27251l(4, "SEI: pic_struct");
                                        this.f36158f = iM27251l;
                                        switch (iM27251l) {
                                            case 3:
                                            case 4:
                                            case 7:
                                                i9 = 2;
                                                break;
                                            case 5:
                                            case 6:
                                            case 8:
                                                i9 = 3;
                                                break;
                                            default:
                                                i9 = 1;
                                                break;
                                        }
                                        for (int i16 = 0; i16 < i9; i16++) {
                                            boolean zM27247h = c8378b.m27247h("pic_timing SEI: clock_timestamp_flag[" + i16 + "]");
                                            this.f36157e = zM27247h;
                                            if (zM27247h) {
                                                this.f36159g = c8378b.m27251l(2, "pic_timing SEI: ct_type");
                                                this.f36160h = c8378b.m27251l(1, "pic_timing SEI: nuit_field_based_flag");
                                                this.f36161i = c8378b.m27251l(5, "pic_timing SEI: counting_type");
                                                this.f36162j = c8378b.m27251l(1, "pic_timing SEI: full_timestamp_flag");
                                                this.f36163k = c8378b.m27251l(1, "pic_timing SEI: discontinuity_flag");
                                                this.f36164l = c8378b.m27251l(1, "pic_timing SEI: cnt_dropped_flag");
                                                this.f36165m = c8378b.m27251l(8, "pic_timing SEI: n_frames");
                                                if (this.f36162j == 1) {
                                                    this.f36166n = c8378b.m27251l(6, "pic_timing SEI: seconds_value");
                                                    this.f36167o = c8378b.m27251l(6, "pic_timing SEI: minutes_value");
                                                    this.f36168p = c8378b.m27251l(5, "pic_timing SEI: hours_value");
                                                } else if (c8378b.m27247h("pic_timing SEI: seconds_flag")) {
                                                    this.f36166n = c8378b.m27251l(6, "pic_timing SEI: seconds_value");
                                                    if (c8378b.m27247h("pic_timing SEI: minutes_flag")) {
                                                        this.f36167o = c8378b.m27251l(6, "pic_timing SEI: minutes_value");
                                                        if (c8378b.m27247h("pic_timing SEI: hours_flag")) {
                                                            this.f36168p = c8378b.m27251l(5, "pic_timing SEI: hours_value");
                                                        }
                                                    }
                                                }
                                                C8312i c8312i3 = c8311h.f33876M;
                                                C8307d c8307d2 = c8312i3.f33926v;
                                                if (c8307d2 != null) {
                                                    this.f36169q = c8307d2.f33832j;
                                                } else {
                                                    C8307d c8307d3 = c8312i3.f33927w;
                                                    if (c8307d3 != null) {
                                                        this.f36169q = c8307d3.f33832j;
                                                    } else {
                                                        this.f36169q = 24;
                                                    }
                                                }
                                                this.f36170r = c8378b.m27251l(24, "pic_timing SEI: time_offset");
                                            }
                                        }
                                    }
                                }
                            } else {
                                for (int i17 = 0; i17 < this.f36154b; i17++) {
                                    inputStream.read();
                                    i11++;
                                }
                            }
                            i10 = 0;
                        }
                    }
                }
            }
        }
    }

    public String toString() {
        String str = "SEIMessage{payloadType=" + this.f36153a + ", payloadSize=" + this.f36154b;
        if (this.f36153a == 1) {
            C8312i c8312i = this.f36171s.f33876M;
            if (c8312i.f33926v != null || c8312i.f33927w != null) {
                str = str + ", cpb_removal_delay=" + this.f36155c + ", dpb_removal_delay=" + this.f36156d;
            }
            if (this.f36171s.f33876M.f33925u) {
                str = str + ", pic_struct=" + this.f36158f;
                if (this.f36157e) {
                    str = str + ", ct_type=" + this.f36159g + ", nuit_field_based_flag=" + this.f36160h + ", counting_type=" + this.f36161i + ", full_timestamp_flag=" + this.f36162j + ", discontinuity_flag=" + this.f36163k + ", cnt_dropped_flag=" + this.f36164l + ", n_frames=" + this.f36165m + ", seconds_value=" + this.f36166n + ", minutes_value=" + this.f36167o + ", hours_value=" + this.f36168p + ", time_offset_length=" + this.f36169q + ", time_offset=" + this.f36170r;
                }
            }
        }
        return str + '}';
    }
}
