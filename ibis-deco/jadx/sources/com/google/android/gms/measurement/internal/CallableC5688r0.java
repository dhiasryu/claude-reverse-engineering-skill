package com.google.android.gms.measurement.internal;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzfo;
import com.google.android.gms.internal.measurement.zzfp;
import com.google.android.gms.internal.measurement.zzfq;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzfx;
import com.google.android.gms.internal.measurement.zzfy;
import com.google.android.gms.internal.measurement.zzfz;
import com.google.android.gms.internal.measurement.zzgb;
import com.google.android.gms.internal.measurement.zzgg;
import com.google.android.gms.internal.measurement.zzgh;
import com.google.android.gms.internal.measurement.zzot;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.r0 */
/* JADX INFO: loaded from: classes2.dex */
final class CallableC5688r0 implements Callable<byte[]> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzat f22870a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22871b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzgn f22872c;

    CallableC5688r0(zzgn zzgnVar, zzat zzatVar, String str) {
        this.f22872c = zzgnVar;
        this.f22870a = zzatVar;
        this.f22871b = str;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0336 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x034c A[LOOP:1: B:99:0x0330->B:104:0x034c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x0379 A[Catch: all -> 0x0601, LOOP:2: B:107:0x0373->B:109:0x0379, LOOP_END, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x0418 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x0440 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0476 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x04c6 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0532 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0548 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x0553 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0557  */
    /* JADX WARN: Code duplicated, block: B:134:0x055b A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:156:0x02b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0348 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x04d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x04c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0217 A[Catch: all -> 0x0601, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0254 A[Catch: SecurityException -> 0x05e5, all -> 0x0601, TryCatch #1 {SecurityException -> 0x05e5, blocks: (B:72:0x024e, B:74:0x0254, B:76:0x025a), top: B:150:0x024e, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x027b A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x02a0 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x02b6 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x02ba A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0304 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0311 A[Catch: all -> 0x0601, TryCatch #0 {all -> 0x0601, blocks: (B:11:0x007e, B:13:0x008a, B:16:0x00a6, B:18:0x00ac, B:20:0x00c0, B:22:0x00d7, B:23:0x00de, B:25:0x00e8, B:26:0x00f5, B:28:0x00ff, B:29:0x010c, B:31:0x0117, B:32:0x011f, B:34:0x014a, B:36:0x0154, B:49:0x017f, B:51:0x0194, B:53:0x01a4, B:55:0x01aa, B:57:0x01b0, B:58:0x01b3, B:60:0x01c0, B:62:0x01d4, B:64:0x01de, B:65:0x01ef, B:67:0x01f3, B:69:0x01fe, B:71:0x0217, B:72:0x024e, B:74:0x0254, B:76:0x025a, B:77:0x0271, B:79:0x027b, B:80:0x0288, B:81:0x029a, B:83:0x02a0, B:89:0x02b6, B:92:0x02e1, B:94:0x0304, B:96:0x0311, B:98:0x031d, B:99:0x0330, B:101:0x0336, B:103:0x0348, B:105:0x034e, B:106:0x036c, B:107:0x0373, B:109:0x0379, B:110:0x03b1, B:112:0x0418, B:113:0x0432, B:115:0x0440, B:117:0x048b, B:118:0x04c0, B:120:0x04c6, B:122:0x04d9, B:123:0x04e6, B:125:0x0532, B:126:0x0540, B:128:0x0548, B:129:0x054b, B:131:0x0553, B:135:0x055e, B:134:0x055b, B:116:0x0476, B:91:0x02ba, B:142:0x05e6, B:37:0x0158, B:39:0x015e, B:40:0x0162, B:42:0x0168, B:43:0x016c, B:45:0x0172, B:46:0x0176, B:48:0x017c), top: B:149:0x007e, inners: #1, #2 }] */
    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ byte[] call() throws Exception {
        byte[] bArr;
        zzks zzksVar;
        String strM17021e0;
        List<C5726y3> listM16946e0;
        Iterator<C5726y3> it;
        C5726y3 next;
        zzku zzkuVarM17535f0;
        zzgh[] zzghVarArr;
        int i9;
        Bundle bundle;
        C5626g c5626gM16940X;
        byte[] bArr2;
        C5626g c5626gM16980c;
        long j9;
        zzao zzaoVar;
        com.google.android.gms.internal.measurement.zzfn zzfnVarM16193C;
        C5632h c5632h;
        long jM17010Y;
        long jM17013a0;
        zzfr zzfrVarM16231C;
        Object objM17174C;
        String strM17021e1;
        Iterator<C5726y3> it2;
        this.f22872c.f23343a.m17531d();
        C5729z1 c5729z1M17530c0 = this.f22872c.f23343a.m17530c0();
        zzat zzatVar = this.f22870a;
        String str = this.f22871b;
        c5729z1M17530c0.mo17070f();
        zzfv.m17317s();
        Preconditions.m6390k(zzatVar);
        Preconditions.m6386g(str);
        if (!c5729z1M17530c0.f22966a.m17352y().m17122A(str, zzdy.f23160V)) {
            c5729z1M17530c0.f22966a.mo17108p().m17250o().m17237b("Generating ScionPayload disabled. packageName", str);
            return new byte[0];
        }
        if (!"_iap".equals(zzatVar.f23047a) && !"_iapx".equals(zzatVar.f23047a)) {
            c5729z1M17530c0.f22966a.mo17108p().m17250o().m17238c("Generating a payload for this event is not available. package_name, event_name", str, zzatVar.f23047a);
            return null;
        }
        com.google.android.gms.internal.measurement.zzfv zzfvVarM16260u = com.google.android.gms.internal.measurement.zzfw.m16260u();
        c5729z1M17530c0.f22852b.m17524V().m16948g0();
        try {
            C5639i0 c5639i0M16936T = c5729z1M17530c0.f22852b.m17524V().m16936T(str);
            if (c5639i0M16936T == null) {
                c5729z1M17530c0.f22966a.mo17108p().m17250o().m17237b("Log and bundle not available. package_name", str);
                bArr = new byte[0];
                zzksVar = c5729z1M17530c0.f22852b;
            } else if (c5639i0M16936T.m16996K()) {
                zzfx zzfxVarM16341J1 = zzfy.m16341J1();
                zzfxVarM16341J1.m16303a0(1);
                zzfxVarM16341J1.m16298V("android");
                if (!TextUtils.isEmpty(c5639i0M16936T.m17021e0())) {
                    zzfxVarM16341J1.m16318q(c5639i0M16936T.m17021e0());
                }
                if (!TextUtils.isEmpty(c5639i0M16936T.m17025g0())) {
                    zzfxVarM16341J1.m16321s((String) Preconditions.m6390k(c5639i0M16936T.m17025g0()));
                }
                if (!TextUtils.isEmpty(c5639i0M16936T.m17027h0())) {
                    zzfxVarM16341J1.m16323t((String) Preconditions.m6390k(c5639i0M16936T.m17027h0()));
                }
                if (c5639i0M16936T.m16998M() != -2147483648L) {
                    zzfxVarM16341J1.m16327w((int) c5639i0M16936T.m16998M());
                }
                zzfxVarM16341J1.m16294R(c5639i0M16936T.m17009X());
                zzfxVarM16341J1.m16282L(c5639i0M16936T.m17007V());
                String strM17033k0 = c5639i0M16936T.m17033k0();
                String strM17017c0 = c5639i0M16936T.m17017c0();
                zzot.m16801b();
                if (c5729z1M17530c0.f22966a.m17352y().m17122A(c5639i0M16936T.m17021e0(), zzdy.f23174e0)) {
                    String strM17031j0 = c5639i0M16936T.m17031j0();
                    if (!TextUtils.isEmpty(strM17033k0)) {
                        zzfxVarM16341J1.m16292Q(strM17033k0);
                    } else if (!TextUtils.isEmpty(strM17031j0)) {
                        zzfxVarM16341J1.m16290P(strM17031j0);
                    } else if (!TextUtils.isEmpty(strM17017c0)) {
                        zzfxVarM16341J1.m16291P0(strM17017c0);
                    }
                } else if (!TextUtils.isEmpty(strM17033k0)) {
                    zzfxVarM16341J1.m16292Q(strM17033k0);
                } else if (!TextUtils.isEmpty(strM17017c0)) {
                    zzfxVarM16341J1.m16291P0(strM17017c0);
                }
                zzag zzagVarM17523U = c5729z1M17530c0.f22852b.m17523U(str);
                zzfxVarM16341J1.m16276I(c5639i0M16936T.m17006U());
                if (c5729z1M17530c0.f22966a.m17345m() && c5729z1M17530c0.f22966a.m17352y().m17123B(zzfxVarM16341J1.m16314m0()) && zzagVarM17523U.m17160j() && !TextUtils.isEmpty(null)) {
                    zzfxVarM16341J1.m16280K(null);
                }
                zzfxVarM16341J1.m16274H(zzagVarM17523U.m17159i());
                if (!zzagVarM17523U.m17160j()) {
                    c5729z1M17530c0.f22966a.m17353z().m17109i();
                    zzfxVarM16341J1.m16278J(Build.MODEL);
                    c5729z1M17530c0.f22966a.m17353z().m17109i();
                    zzfxVarM16341J1.m16297U(Build.VERSION.RELEASE);
                    zzfxVarM16341J1.m16308g0((int) c5729z1M17530c0.f22966a.m17353z().m17166n());
                    zzfxVarM16341J1.m16312k0(c5729z1M17530c0.f22966a.m17353z().m17167o());
                    if (zzagVarM17523U.m17161k()) {
                        zzfxVarM16341J1.m16320r(C5729z1.m17117d((String) Preconditions.m6390k(c5639i0M16936T.m17023f0()), Long.toString(zzatVar.f23050d)));
                    }
                    if (!TextUtils.isEmpty(c5639i0M16936T.m17029i0())) {
                        zzfxVarM16341J1.m16288O((String) Preconditions.m6390k(c5639i0M16936T.m17029i0()));
                    }
                    strM17021e0 = c5639i0M16936T.m17021e0();
                    listM16946e0 = c5729z1M17530c0.f22852b.m17524V().m16946e0(strM17021e0);
                    it = listM16946e0.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!"_lte".equals(next.f23005c));
                    if (next != null) {
                        C5726y3 c5726y3 = new C5726y3(strM17021e0, "auto", "_lte", c5729z1M17530c0.f22966a.mo17106c().mo6632a(), 0L);
                        listM16946e0.add(c5726y3);
                        c5729z1M17530c0.f22852b.m17524V().m16966y(c5726y3);
                    } else {
                        C5726y3 c5726y4 = new C5726y3(strM17021e0, "auto", "_lte", c5729z1M17530c0.f22966a.mo17106c().mo6632a(), 0L);
                        listM16946e0.add(c5726y4);
                        c5729z1M17530c0.f22852b.m17524V().m16966y(c5726y4);
                    }
                    zzkuVarM17535f0 = c5729z1M17530c0.f22852b.m17535f0();
                    zzkuVarM17535f0.f22966a.mo17108p().m17255u().m17236a("Checking account type status for ad personalization signals");
                    if (zzkuVarM17535f0.f22966a.m17353z().m17169r()) {
                        strM17021e1 = c5639i0M16936T.m17021e0();
                        Preconditions.m6390k(strM17021e1);
                        if (c5639i0M16936T.m16995J()) {
                            zzkuVarM17535f0.f22966a.mo17108p().m17250o().m17236a("Turning off ad personalization due to account type");
                            it2 = listM16946e0.iterator();
                            while (it2.hasNext()) {
                                if ("_npa".equals(it2.next().f23005c)) {
                                    it2.remove();
                                    break;
                                }
                            }
                            listM16946e0.add(new C5726y3(strM17021e1, "auto", "_npa", zzkuVarM17535f0.f22966a.mo17106c().mo6632a(), 1L));
                        }
                    }
                    zzghVarArr = new zzgh[listM16946e0.size()];
                    for (i9 = 0; i9 < listM16946e0.size(); i9++) {
                        zzgg zzggVarM16513A = zzgh.m16513A();
                        zzggVarM16513A.m16505C(listM16946e0.get(i9).f23005c);
                        zzggVarM16513A.m16506E(listM16946e0.get(i9).f23006d);
                        c5729z1M17530c0.f22852b.m17535f0().m17584M(zzggVarM16513A, listM16946e0.get(i9).f23007e);
                        zzghVarArr[i9] = zzggVarM16513A.m16634k();
                    }
                    zzfxVarM16341J1.m16331z0(Arrays.asList(zzghVarArr));
                    zzem zzemVarM17259b = zzem.m17259b(zzatVar);
                    c5729z1M17530c0.f22966a.m17332N().m17650x(zzemVarM17259b.f23251d, c5729z1M17530c0.f22852b.m17524V().m16935S(str));
                    c5729z1M17530c0.f22966a.m17332N().m17651y(zzemVarM17259b, c5729z1M17530c0.f22966a.m17352y().m17132l(str));
                    bundle = zzemVarM17259b.f23251d;
                    bundle.putLong("_c", 1L);
                    c5729z1M17530c0.f22966a.mo17108p().m17250o().m17236a("Marking in-app purchase as real-time");
                    bundle.putLong("_r", 1L);
                    bundle.putString("_o", zzatVar.f23049c);
                    if (c5729z1M17530c0.f22966a.m17332N().m17625S(zzfxVarM16341J1.m16314m0())) {
                        c5729z1M17530c0.f22966a.m17332N().m17608A(bundle, "_dbg", 1L);
                        c5729z1M17530c0.f22966a.m17332N().m17608A(bundle, "_r", 1L);
                    }
                    c5626gM16940X = c5729z1M17530c0.f22852b.m17524V().m16940X(str, zzatVar.f23047a);
                    if (c5626gM16940X == null) {
                        bArr2 = null;
                        c5626gM16980c = new C5626g(str, zzatVar.f23047a, 0L, 0L, 0L, zzatVar.f23050d, 0L, null, null, null, null);
                        j9 = 0;
                    } else {
                        bArr2 = null;
                        long j10 = c5626gM16940X.f22672f;
                        c5626gM16980c = c5626gM16940X.m16980c(zzatVar.f23050d);
                        j9 = j10;
                    }
                    c5729z1M17530c0.f22852b.m17524V().m16958q(c5626gM16980c);
                    zzaoVar = new zzao(c5729z1M17530c0.f22966a, zzatVar.f23049c, str, zzatVar.f23047a, zzatVar.f23050d, j9, bundle);
                    zzfnVarM16193C = zzfo.m16193C();
                    zzfnVarM16193C.m16183L(zzaoVar.f23043d);
                    zzfnVarM16193C.m16179H(zzaoVar.f23041b);
                    zzfnVarM16193C.m16182K(zzaoVar.f23044e);
                    c5632h = new C5632h(zzaoVar.f23045f);
                    while (c5632h.hasNext()) {
                        String next2 = c5632h.next();
                        zzfrVarM16231C = com.google.android.gms.internal.measurement.zzfs.m16231C();
                        zzfrVarM16231C.m16224I(next2);
                        objM17174C = zzaoVar.f23045f.m17174C(next2);
                        if (objM17174C != null) {
                            c5729z1M17530c0.f22852b.m17535f0().m17583L(zzfrVarM16231C, objM17174C);
                            zzfnVarM16193C.m16192w(zzfrVarM16231C);
                        }
                    }
                    zzfxVarM16341J1.m16264A0(zzfnVarM16193C);
                    zzfz zzfzVarM16460u = zzgb.m16460u();
                    zzfp zzfpVarM16217u = zzfq.m16217u();
                    zzfpVarM16217u.m16214q(c5626gM16980c.f22669c);
                    zzfpVarM16217u.m16215r(zzatVar.f23047a);
                    zzfzVarM16460u.m16451q(zzfpVarM16217u);
                    zzfxVarM16341J1.m16299W(zzfzVarM16460u);
                    zzfxVarM16341J1.m16328w0(c5729z1M17530c0.f22852b.m17521S().m17069k(c5639i0M16936T.m17021e0(), Collections.emptyList(), zzfxVarM16341J1.m16319q0(), Long.valueOf(zzfnVarM16193C.m16190s()), Long.valueOf(zzfnVarM16193C.m16190s())));
                    if (zzfnVarM16193C.m16187P()) {
                        zzfxVarM16341J1.m16307f0(zzfnVarM16193C.m16190s());
                        zzfxVarM16341J1.m16284M(zzfnVarM16193C.m16190s());
                    }
                    jM17010Y = c5639i0M16936T.m17010Y();
                    if (jM17010Y != 0) {
                        zzfxVarM16341J1.m16300X(jM17010Y);
                    }
                    jM17013a0 = c5639i0M16936T.m17013a0();
                    if (jM17013a0 != 0) {
                        zzfxVarM16341J1.m16301Y(jM17013a0);
                    } else if (jM17010Y != 0) {
                        zzfxVarM16341J1.m16301Y(jM17010Y);
                    }
                    c5639i0M16936T.m17020e();
                    zzfxVarM16341J1.m16266C((int) c5639i0M16936T.m17011Z());
                    c5729z1M17530c0.f22966a.m17352y().m17135o();
                    zzfxVarM16341J1.m16310i0(43042L);
                    zzfxVarM16341J1.m16309h0(c5729z1M17530c0.f22966a.mo17106c().mo6632a());
                    zzfxVarM16341J1.m16306e0(true);
                    zzfvVarM16260u.m16257q(zzfxVarM16341J1);
                    c5639i0M16936T.m16990E(zzfxVarM16341J1.m16325u0());
                    c5639i0M16936T.m16988C(zzfxVarM16341J1.m16324t0());
                    c5729z1M17530c0.f22852b.m17524V().m16957o(c5639i0M16936T);
                    c5729z1M17530c0.f22852b.m17524V().m16956n();
                    c5729z1M17530c0.f22852b.m17524V().m16950i0();
                    return c5729z1M17530c0.f22852b.m17535f0().m17586Q(zzfvVarM16260u.m16634k().m16605h());
                }
                Pair<String, Boolean> pairM17477l = c5729z1M17530c0.f22852b.m17532d0().m17477l(c5639i0M16936T.m17021e0(), zzagVarM17523U);
                if (!c5639i0M16936T.m16995J() || TextUtils.isEmpty((CharSequence) pairM17477l.first)) {
                    c5729z1M17530c0.f22966a.m17353z().m17109i();
                    zzfxVarM16341J1.m16278J(Build.MODEL);
                    c5729z1M17530c0.f22966a.m17353z().m17109i();
                    zzfxVarM16341J1.m16297U(Build.VERSION.RELEASE);
                    zzfxVarM16341J1.m16308g0((int) c5729z1M17530c0.f22966a.m17353z().m17166n());
                    zzfxVarM16341J1.m16312k0(c5729z1M17530c0.f22966a.m17353z().m17167o());
                    try {
                        if (zzagVarM17523U.m17161k() && c5639i0M16936T.m17023f0() != null) {
                            zzfxVarM16341J1.m16320r(C5729z1.m17117d((String) Preconditions.m6390k(c5639i0M16936T.m17023f0()), Long.toString(zzatVar.f23050d)));
                        }
                        if (!TextUtils.isEmpty(c5639i0M16936T.m17029i0())) {
                            zzfxVarM16341J1.m16288O((String) Preconditions.m6390k(c5639i0M16936T.m17029i0()));
                        }
                        strM17021e0 = c5639i0M16936T.m17021e0();
                        listM16946e0 = c5729z1M17530c0.f22852b.m17524V().m16946e0(strM17021e0);
                        it = listM16946e0.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!"_lte".equals(next.f23005c));
                        if (next != null || next.f23007e == null) {
                            C5726y3 c5726y5 = new C5726y3(strM17021e0, "auto", "_lte", c5729z1M17530c0.f22966a.mo17106c().mo6632a(), 0L);
                            listM16946e0.add(c5726y5);
                            c5729z1M17530c0.f22852b.m17524V().m16966y(c5726y5);
                        }
                        zzkuVarM17535f0 = c5729z1M17530c0.f22852b.m17535f0();
                        zzkuVarM17535f0.f22966a.mo17108p().m17255u().m17236a("Checking account type status for ad personalization signals");
                        if (zzkuVarM17535f0.f22966a.m17353z().m17169r()) {
                            strM17021e1 = c5639i0M16936T.m17021e0();
                            Preconditions.m6390k(strM17021e1);
                            if (c5639i0M16936T.m16995J() && zzkuVarM17535f0.f22852b.m17528Z().m17290s(strM17021e1)) {
                                zzkuVarM17535f0.f22966a.mo17108p().m17250o().m17236a("Turning off ad personalization due to account type");
                                it2 = listM16946e0.iterator();
                                while (it2.hasNext()) {
                                    if ("_npa".equals(it2.next().f23005c)) {
                                        it2.remove();
                                        break;
                                    }
                                }
                                listM16946e0.add(new C5726y3(strM17021e1, "auto", "_npa", zzkuVarM17535f0.f22966a.mo17106c().mo6632a(), 1L));
                            }
                        }
                        zzghVarArr = new zzgh[listM16946e0.size()];
                        while (i9 < listM16946e0.size()) {
                            zzgg zzggVarM16513A2 = zzgh.m16513A();
                            zzggVarM16513A2.m16505C(listM16946e0.get(i9).f23005c);
                            zzggVarM16513A2.m16506E(listM16946e0.get(i9).f23006d);
                            c5729z1M17530c0.f22852b.m17535f0().m17584M(zzggVarM16513A2, listM16946e0.get(i9).f23007e);
                            zzghVarArr[i9] = zzggVarM16513A2.m16634k();
                        }
                        zzfxVarM16341J1.m16331z0(Arrays.asList(zzghVarArr));
                        zzem zzemVarM17259b2 = zzem.m17259b(zzatVar);
                        c5729z1M17530c0.f22966a.m17332N().m17650x(zzemVarM17259b2.f23251d, c5729z1M17530c0.f22852b.m17524V().m16935S(str));
                        c5729z1M17530c0.f22966a.m17332N().m17651y(zzemVarM17259b2, c5729z1M17530c0.f22966a.m17352y().m17132l(str));
                        bundle = zzemVarM17259b2.f23251d;
                        bundle.putLong("_c", 1L);
                        c5729z1M17530c0.f22966a.mo17108p().m17250o().m17236a("Marking in-app purchase as real-time");
                        bundle.putLong("_r", 1L);
                        bundle.putString("_o", zzatVar.f23049c);
                        if (c5729z1M17530c0.f22966a.m17332N().m17625S(zzfxVarM16341J1.m16314m0())) {
                            c5729z1M17530c0.f22966a.m17332N().m17608A(bundle, "_dbg", 1L);
                            c5729z1M17530c0.f22966a.m17332N().m17608A(bundle, "_r", 1L);
                        }
                        c5626gM16940X = c5729z1M17530c0.f22852b.m17524V().m16940X(str, zzatVar.f23047a);
                        if (c5626gM16940X == null) {
                            bArr2 = null;
                            c5626gM16980c = new C5626g(str, zzatVar.f23047a, 0L, 0L, 0L, zzatVar.f23050d, 0L, null, null, null, null);
                            j9 = 0;
                        } else {
                            bArr2 = null;
                            long j11 = c5626gM16940X.f22672f;
                            c5626gM16980c = c5626gM16940X.m16980c(zzatVar.f23050d);
                            j9 = j11;
                        }
                        c5729z1M17530c0.f22852b.m17524V().m16958q(c5626gM16980c);
                        zzaoVar = new zzao(c5729z1M17530c0.f22966a, zzatVar.f23049c, str, zzatVar.f23047a, zzatVar.f23050d, j9, bundle);
                        zzfnVarM16193C = zzfo.m16193C();
                        zzfnVarM16193C.m16183L(zzaoVar.f23043d);
                        zzfnVarM16193C.m16179H(zzaoVar.f23041b);
                        zzfnVarM16193C.m16182K(zzaoVar.f23044e);
                        c5632h = new C5632h(zzaoVar.f23045f);
                        while (c5632h.hasNext()) {
                            String next3 = c5632h.next();
                            zzfrVarM16231C = com.google.android.gms.internal.measurement.zzfs.m16231C();
                            zzfrVarM16231C.m16224I(next3);
                            objM17174C = zzaoVar.f23045f.m17174C(next3);
                            if (objM17174C != null) {
                                c5729z1M17530c0.f22852b.m17535f0().m17583L(zzfrVarM16231C, objM17174C);
                                zzfnVarM16193C.m16192w(zzfrVarM16231C);
                            }
                        }
                        zzfxVarM16341J1.m16264A0(zzfnVarM16193C);
                        zzfz zzfzVarM16460u2 = zzgb.m16460u();
                        zzfp zzfpVarM16217u2 = zzfq.m16217u();
                        zzfpVarM16217u2.m16214q(c5626gM16980c.f22669c);
                        zzfpVarM16217u2.m16215r(zzatVar.f23047a);
                        zzfzVarM16460u2.m16451q(zzfpVarM16217u2);
                        zzfxVarM16341J1.m16299W(zzfzVarM16460u2);
                        zzfxVarM16341J1.m16328w0(c5729z1M17530c0.f22852b.m17521S().m17069k(c5639i0M16936T.m17021e0(), Collections.emptyList(), zzfxVarM16341J1.m16319q0(), Long.valueOf(zzfnVarM16193C.m16190s()), Long.valueOf(zzfnVarM16193C.m16190s())));
                        if (zzfnVarM16193C.m16187P()) {
                            zzfxVarM16341J1.m16307f0(zzfnVarM16193C.m16190s());
                            zzfxVarM16341J1.m16284M(zzfnVarM16193C.m16190s());
                        }
                        jM17010Y = c5639i0M16936T.m17010Y();
                        if (jM17010Y != 0) {
                            zzfxVarM16341J1.m16300X(jM17010Y);
                        }
                        jM17013a0 = c5639i0M16936T.m17013a0();
                        if (jM17013a0 != 0) {
                            zzfxVarM16341J1.m16301Y(jM17013a0);
                        } else if (jM17010Y != 0) {
                            zzfxVarM16341J1.m16301Y(jM17010Y);
                        }
                        c5639i0M16936T.m17020e();
                        zzfxVarM16341J1.m16266C((int) c5639i0M16936T.m17011Z());
                        c5729z1M17530c0.f22966a.m17352y().m17135o();
                        zzfxVarM16341J1.m16310i0(43042L);
                        zzfxVarM16341J1.m16309h0(c5729z1M17530c0.f22966a.mo17106c().mo6632a());
                        zzfxVarM16341J1.m16306e0(true);
                        zzfvVarM16260u.m16257q(zzfxVarM16341J1);
                        c5639i0M16936T.m16990E(zzfxVarM16341J1.m16325u0());
                        c5639i0M16936T.m16988C(zzfxVarM16341J1.m16324t0());
                        c5729z1M17530c0.f22852b.m17524V().m16957o(c5639i0M16936T);
                        c5729z1M17530c0.f22852b.m17524V().m16956n();
                        c5729z1M17530c0.f22852b.m17524V().m16950i0();
                        try {
                            return c5729z1M17530c0.f22852b.m17535f0().m17586Q(zzfvVarM16260u.m16634k().m16605h());
                        } catch (IOException e9) {
                            c5729z1M17530c0.f22966a.mo17108p().m17251q().m17238c("Data loss. Failed to bundle and serialize. appId", zzel.m17246y(str), e9);
                            return bArr2;
                        }
                    } catch (SecurityException e10) {
                        c5729z1M17530c0.f22966a.mo17108p().m17250o().m17237b("app instance id encryption failed", e10.getMessage());
                        bArr = new byte[0];
                        zzksVar = c5729z1M17530c0.f22852b;
                    }
                } else {
                    try {
                        zzfxVarM16341J1.m16304b0(C5729z1.m17117d((String) pairM17477l.first, Long.toString(zzatVar.f23050d)));
                        Object obj = pairM17477l.second;
                        if (obj != null) {
                            zzfxVarM16341J1.m16296T(((Boolean) obj).booleanValue());
                        }
                        c5729z1M17530c0.f22966a.m17353z().m17109i();
                        zzfxVarM16341J1.m16278J(Build.MODEL);
                        c5729z1M17530c0.f22966a.m17353z().m17109i();
                        zzfxVarM16341J1.m16297U(Build.VERSION.RELEASE);
                        zzfxVarM16341J1.m16308g0((int) c5729z1M17530c0.f22966a.m17353z().m17166n());
                        zzfxVarM16341J1.m16312k0(c5729z1M17530c0.f22966a.m17353z().m17167o());
                        if (zzagVarM17523U.m17161k()) {
                            zzfxVarM16341J1.m16320r(C5729z1.m17117d((String) Preconditions.m6390k(c5639i0M16936T.m17023f0()), Long.toString(zzatVar.f23050d)));
                        }
                        if (!TextUtils.isEmpty(c5639i0M16936T.m17029i0())) {
                            zzfxVarM16341J1.m16288O((String) Preconditions.m6390k(c5639i0M16936T.m17029i0()));
                        }
                        strM17021e0 = c5639i0M16936T.m17021e0();
                        listM16946e0 = c5729z1M17530c0.f22852b.m17524V().m16946e0(strM17021e0);
                        it = listM16946e0.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!"_lte".equals(next.f23005c));
                        if (next != null) {
                            C5726y3 c5726y6 = new C5726y3(strM17021e0, "auto", "_lte", c5729z1M17530c0.f22966a.mo17106c().mo6632a(), 0L);
                            listM16946e0.add(c5726y6);
                            c5729z1M17530c0.f22852b.m17524V().m16966y(c5726y6);
                        } else {
                            C5726y3 c5726y7 = new C5726y3(strM17021e0, "auto", "_lte", c5729z1M17530c0.f22966a.mo17106c().mo6632a(), 0L);
                            listM16946e0.add(c5726y7);
                            c5729z1M17530c0.f22852b.m17524V().m16966y(c5726y7);
                        }
                        zzkuVarM17535f0 = c5729z1M17530c0.f22852b.m17535f0();
                        zzkuVarM17535f0.f22966a.mo17108p().m17255u().m17236a("Checking account type status for ad personalization signals");
                        if (zzkuVarM17535f0.f22966a.m17353z().m17169r()) {
                            strM17021e1 = c5639i0M16936T.m17021e0();
                            Preconditions.m6390k(strM17021e1);
                            if (c5639i0M16936T.m16995J()) {
                                zzkuVarM17535f0.f22966a.mo17108p().m17250o().m17236a("Turning off ad personalization due to account type");
                                it2 = listM16946e0.iterator();
                                while (it2.hasNext()) {
                                    if ("_npa".equals(it2.next().f23005c)) {
                                        it2.remove();
                                        break;
                                    }
                                }
                                listM16946e0.add(new C5726y3(strM17021e1, "auto", "_npa", zzkuVarM17535f0.f22966a.mo17106c().mo6632a(), 1L));
                            }
                        }
                        zzghVarArr = new zzgh[listM16946e0.size()];
                        while (i9 < listM16946e0.size()) {
                            zzgg zzggVarM16513A3 = zzgh.m16513A();
                            zzggVarM16513A3.m16505C(listM16946e0.get(i9).f23005c);
                            zzggVarM16513A3.m16506E(listM16946e0.get(i9).f23006d);
                            c5729z1M17530c0.f22852b.m17535f0().m17584M(zzggVarM16513A3, listM16946e0.get(i9).f23007e);
                            zzghVarArr[i9] = zzggVarM16513A3.m16634k();
                        }
                        zzfxVarM16341J1.m16331z0(Arrays.asList(zzghVarArr));
                        zzem zzemVarM17259b3 = zzem.m17259b(zzatVar);
                        c5729z1M17530c0.f22966a.m17332N().m17650x(zzemVarM17259b3.f23251d, c5729z1M17530c0.f22852b.m17524V().m16935S(str));
                        c5729z1M17530c0.f22966a.m17332N().m17651y(zzemVarM17259b3, c5729z1M17530c0.f22966a.m17352y().m17132l(str));
                        bundle = zzemVarM17259b3.f23251d;
                        bundle.putLong("_c", 1L);
                        c5729z1M17530c0.f22966a.mo17108p().m17250o().m17236a("Marking in-app purchase as real-time");
                        bundle.putLong("_r", 1L);
                        bundle.putString("_o", zzatVar.f23049c);
                        if (c5729z1M17530c0.f22966a.m17332N().m17625S(zzfxVarM16341J1.m16314m0())) {
                            c5729z1M17530c0.f22966a.m17332N().m17608A(bundle, "_dbg", 1L);
                            c5729z1M17530c0.f22966a.m17332N().m17608A(bundle, "_r", 1L);
                        }
                        c5626gM16940X = c5729z1M17530c0.f22852b.m17524V().m16940X(str, zzatVar.f23047a);
                        if (c5626gM16940X == null) {
                            bArr2 = null;
                            c5626gM16980c = new C5626g(str, zzatVar.f23047a, 0L, 0L, 0L, zzatVar.f23050d, 0L, null, null, null, null);
                            j9 = 0;
                        } else {
                            bArr2 = null;
                            long j12 = c5626gM16940X.f22672f;
                            c5626gM16980c = c5626gM16940X.m16980c(zzatVar.f23050d);
                            j9 = j12;
                        }
                        c5729z1M17530c0.f22852b.m17524V().m16958q(c5626gM16980c);
                        zzaoVar = new zzao(c5729z1M17530c0.f22966a, zzatVar.f23049c, str, zzatVar.f23047a, zzatVar.f23050d, j9, bundle);
                        zzfnVarM16193C = zzfo.m16193C();
                        zzfnVarM16193C.m16183L(zzaoVar.f23043d);
                        zzfnVarM16193C.m16179H(zzaoVar.f23041b);
                        zzfnVarM16193C.m16182K(zzaoVar.f23044e);
                        c5632h = new C5632h(zzaoVar.f23045f);
                        while (c5632h.hasNext()) {
                            String next4 = c5632h.next();
                            zzfrVarM16231C = com.google.android.gms.internal.measurement.zzfs.m16231C();
                            zzfrVarM16231C.m16224I(next4);
                            objM17174C = zzaoVar.f23045f.m17174C(next4);
                            if (objM17174C != null) {
                                c5729z1M17530c0.f22852b.m17535f0().m17583L(zzfrVarM16231C, objM17174C);
                                zzfnVarM16193C.m16192w(zzfrVarM16231C);
                            }
                        }
                        zzfxVarM16341J1.m16264A0(zzfnVarM16193C);
                        zzfz zzfzVarM16460u3 = zzgb.m16460u();
                        zzfp zzfpVarM16217u3 = zzfq.m16217u();
                        zzfpVarM16217u3.m16214q(c5626gM16980c.f22669c);
                        zzfpVarM16217u3.m16215r(zzatVar.f23047a);
                        zzfzVarM16460u3.m16451q(zzfpVarM16217u3);
                        zzfxVarM16341J1.m16299W(zzfzVarM16460u3);
                        zzfxVarM16341J1.m16328w0(c5729z1M17530c0.f22852b.m17521S().m17069k(c5639i0M16936T.m17021e0(), Collections.emptyList(), zzfxVarM16341J1.m16319q0(), Long.valueOf(zzfnVarM16193C.m16190s()), Long.valueOf(zzfnVarM16193C.m16190s())));
                        if (zzfnVarM16193C.m16187P()) {
                            zzfxVarM16341J1.m16307f0(zzfnVarM16193C.m16190s());
                            zzfxVarM16341J1.m16284M(zzfnVarM16193C.m16190s());
                        }
                        jM17010Y = c5639i0M16936T.m17010Y();
                        if (jM17010Y != 0) {
                            zzfxVarM16341J1.m16300X(jM17010Y);
                        }
                        jM17013a0 = c5639i0M16936T.m17013a0();
                        if (jM17013a0 != 0) {
                            zzfxVarM16341J1.m16301Y(jM17013a0);
                        } else if (jM17010Y != 0) {
                            zzfxVarM16341J1.m16301Y(jM17010Y);
                        }
                        c5639i0M16936T.m17020e();
                        zzfxVarM16341J1.m16266C((int) c5639i0M16936T.m17011Z());
                        c5729z1M17530c0.f22966a.m17352y().m17135o();
                        zzfxVarM16341J1.m16310i0(43042L);
                        zzfxVarM16341J1.m16309h0(c5729z1M17530c0.f22966a.mo17106c().mo6632a());
                        zzfxVarM16341J1.m16306e0(true);
                        zzfvVarM16260u.m16257q(zzfxVarM16341J1);
                        c5639i0M16936T.m16990E(zzfxVarM16341J1.m16325u0());
                        c5639i0M16936T.m16988C(zzfxVarM16341J1.m16324t0());
                        c5729z1M17530c0.f22852b.m17524V().m16957o(c5639i0M16936T);
                        c5729z1M17530c0.f22852b.m17524V().m16956n();
                        c5729z1M17530c0.f22852b.m17524V().m16950i0();
                        return c5729z1M17530c0.f22852b.m17535f0().m17586Q(zzfvVarM16260u.m16634k().m16605h());
                    } catch (SecurityException e11) {
                        c5729z1M17530c0.f22966a.mo17108p().m17250o().m17237b("Resettable device id encryption failed", e11.getMessage());
                        bArr = new byte[0];
                        zzksVar = c5729z1M17530c0.f22852b;
                    }
                }
            } else {
                c5729z1M17530c0.f22966a.mo17108p().m17250o().m17237b("Log and bundle disabled. package_name", str);
                bArr = new byte[0];
                zzksVar = c5729z1M17530c0.f22852b;
            }
            zzksVar.m17524V().m16950i0();
            return bArr;
        } catch (Throwable th) {
            c5729z1M17530c0.f22852b.m17524V().m16950i0();
            throw th;
        }
    }
}
