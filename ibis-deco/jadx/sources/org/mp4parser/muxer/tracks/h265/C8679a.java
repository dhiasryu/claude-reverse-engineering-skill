package org.mp4parser.muxer.tracks.h265;

import java.io.IOException;
import p332z7.C9307c;

/* JADX INFO: renamed from: org.mp4parser.muxer.tracks.h265.a */
/* JADX INFO: loaded from: classes.dex */
public class C8679a {
    public C8679a(C9307c c9307c) throws IOException {
        int i9 = 0;
        while (c9307c.m31901a(8) == 255) {
            i9 += 255;
        }
        int iM31901a = i9 + c9307c.m31901a(8);
        while (c9307c.m31901a(8) == 255) {
        }
        c9307c.m31901a(8);
        System.err.println("payloadType " + iM31901a);
    }
}
