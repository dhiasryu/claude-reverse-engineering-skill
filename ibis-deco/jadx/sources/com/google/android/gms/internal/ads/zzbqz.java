package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.URLUtil;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Collections;
import java.util.Map;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C5709zd;
import p000.DialogInterfaceOnClickListenerC5416rh;
import p000.ViewOnClickListenerC4410e4;
import p000.j94;
import p000.ml0;
import p000.zh4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbqz implements zzbqs {

    /* JADX INFO: renamed from: d */
    public static final Map f18773d;

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.zzb f18774a;

    /* JADX INFO: renamed from: b */
    public final zzbze f18775b;

    /* JADX INFO: renamed from: c */
    public final zzbzl f18776c;

    static {
        String[] strArr = {"resize", "playVideo", "storePicture", "createCalendarEvent", "setOrientationProperties", "closeResizedAd", "unload"};
        Integer[] numArr = {1, 2, 3, 4, 5, 6, 7};
        C5709zd c5709zd = new C5709zd(7);
        for (int i = 0; i < 7; i++) {
            c5709zd.put(strArr[i], numArr[i]);
        }
        f18773d = Collections.unmodifiableMap(c5709zd);
    }

    public zzbqz(com.google.android.gms.ads.internal.zzb zzbVar, zzbze zzbzeVar, zzbzl zzbzlVar) {
        this.f18774a = zzbVar;
        this.f18775b = zzbzeVar;
        this.f18776c = zzbzlVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:185:0x03ab A[Catch: all -> 0x01b2, PHI: r16
      0x03ab: PHI (r16v18 char) = (r16v9 char), (r16v10 char), (r16v11 char), (r16v12 char), (r16v14 char), (r16v19 char) binds: [B:183:0x0393, B:178:0x037e, B:174:0x036c, B:169:0x0355, B:164:0x0338, B:158:0x0311] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:214:0x043e A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:217:0x0445 A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x046e A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:221:0x047a A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:222:0x04af A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:227:0x0522  */
    /* JADX WARN: Code duplicated, block: B:229:0x052a A[Catch: all -> 0x01b2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:231:0x0533  */
    /* JADX WARN: Code duplicated, block: B:233:0x053b A[Catch: all -> 0x01b2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:235:0x0544  */
    /* JADX WARN: Code duplicated, block: B:237:0x054c A[Catch: all -> 0x01b2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:239:0x0553  */
    /* JADX WARN: Code duplicated, block: B:241:0x055b A[Catch: all -> 0x01b2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:243:0x0562  */
    /* JADX WARN: Code duplicated, block: B:245:0x056a A[Catch: all -> 0x01b2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:247:0x0571  */
    /* JADX WARN: Code duplicated, block: B:249:0x0579  */
    /* JADX WARN: Code duplicated, block: B:251:0x057f A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:256:0x05d1 A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:266:0x063f A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        int i;
        char c;
        int i2;
        int i3;
        int[] iArr;
        int iM12464p;
        int iM12464p2;
        ViewParent parent;
        ViewGroup viewGroup;
        PopupWindow popupWindow;
        RelativeLayout.LayoutParams layoutParams;
        String str;
        zzbzl zzbzlVar;
        int i4;
        int iM30038e;
        int iM30038e2;
        int i5;
        int i6;
        zzcly zzclyVar = (zzcly) obj;
        int iIntValue = ((Integer) f18773d.get((String) map.get("a"))).intValue();
        if (iIntValue != 5) {
            if (iIntValue != 7) {
                com.google.android.gms.ads.internal.zzb zzbVar = this.f18774a;
                if (!zzbVar.m12653a()) {
                    zzbVar.m12654b(null);
                    return;
                }
                if (iIntValue == 1) {
                    zzbze zzbzeVar = this.f18775b;
                    synchronized (zzbzeVar.f18933k) {
                        try {
                            Activity activity = zzbzeVar.f18935m;
                            if (activity == null) {
                                zzbzeVar.m14548b("Not an activity context. Cannot resize.");
                                return;
                            }
                            zzcly zzclyVar2 = zzbzeVar.f18934l;
                            if (zzclyVar2.zzN() == null) {
                                zzbzeVar.m14548b("Webview is not yet available, size is not set.");
                                return;
                            }
                            if (zzclyVar2.zzN().m14835b()) {
                                zzbzeVar.m14548b("Is interstitial. Cannot resize an interstitial.");
                                return;
                            }
                            if (zzclyVar2.mo13201f0()) {
                                zzbzeVar.m14548b("Cannot resize an expanded banner.");
                                return;
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("width"))) {
                                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                                zzbzeVar.f18932j = com.google.android.gms.ads.internal.util.zzs.m12623n((String) map.get("width"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("height"))) {
                                com.google.android.gms.ads.internal.util.zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                                zzbzeVar.f18929g = com.google.android.gms.ads.internal.util.zzs.m12623n((String) map.get("height"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("offsetX"))) {
                                com.google.android.gms.ads.internal.util.zzs zzsVar3 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                                zzbzeVar.f18930h = com.google.android.gms.ads.internal.util.zzs.m12623n((String) map.get("offsetX"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("offsetY"))) {
                                com.google.android.gms.ads.internal.util.zzs zzsVar4 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                                zzbzeVar.f18931i = com.google.android.gms.ads.internal.util.zzs.m12623n((String) map.get("offsetY"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("allowOffscreen"))) {
                                zzbzeVar.f18926d = Boolean.parseBoolean((String) map.get("allowOffscreen"));
                            }
                            String str2 = (String) map.get("customClosePosition");
                            if (!TextUtils.isEmpty(str2)) {
                                zzbzeVar.f18925c = str2;
                            }
                            if (zzbzeVar.f18932j < 0 || zzbzeVar.f18929g < 0) {
                                zzbzeVar.m14548b("Invalid width and height options. Cannot resize.");
                                return;
                            }
                            Window window = activity.getWindow();
                            if (window != null && window.getDecorView() != null) {
                                com.google.android.gms.ads.internal.util.zzs zzsVar5 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                                int[] iArrM12625p = com.google.android.gms.ads.internal.util.zzs.m12625p(activity);
                                com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.f13638g;
                                int[] iArr2 = {zzayVar.f13639a.m12469h(activity, iArrM12625p[0]), zzayVar.f13639a.m12469h(activity, iArrM12625p[1])};
                                int[] iArrM12626q = com.google.android.gms.ads.internal.util.zzs.m12626q(activity);
                                int i7 = iArr2[0];
                                int i8 = iArr2[1];
                                int i9 = zzbzeVar.f18932j;
                                if (i9 < 50 || i9 > i7) {
                                    c = 1;
                                    i2 = 0;
                                    i3 = 50;
                                    int i10 = com.google.android.gms.ads.internal.util.zze.f14010b;
                                    zzo.m12483e("Width is too small or too large.");
                                } else {
                                    int i11 = zzbzeVar.f18929g;
                                    if (i11 < 50 || i11 > i8) {
                                        c = 1;
                                        i2 = 0;
                                        i3 = 50;
                                        int i12 = com.google.android.gms.ads.internal.util.zze.f14010b;
                                        zzo.m12483e("Height is too small or too large.");
                                    } else {
                                        if (i11 != i8 || i9 != i7) {
                                            boolean z = zzbzeVar.f18926d;
                                            if (z) {
                                                i3 = 50;
                                                String str3 = zzbzeVar.f18925c;
                                                i2 = 0;
                                                switch (str3.hashCode()) {
                                                    case -1364013995:
                                                        c = 1;
                                                        if (!str3.equals("center")) {
                                                            iM30038e2 = ml0.m30038e(zzbzeVar.f18927e, zzbzeVar.f18930h, i9, -50);
                                                            i5 = zzbzeVar.f18928f;
                                                            iM30038e = i5 + zzbzeVar.f18931i;
                                                        } else {
                                                            int iM30038e3 = ml0.m30038e(zzbzeVar.f18927e, zzbzeVar.f18930h, i9 >> 1, -25);
                                                            iM30038e = ((zzbzeVar.f18928f + zzbzeVar.f18931i) + (i11 >> 1)) - 25;
                                                            iM30038e2 = iM30038e3;
                                                        }
                                                        break;
                                                    case -1012429441:
                                                        c = 1;
                                                        if (str3.equals("top-left")) {
                                                            iM30038e2 = zzbzeVar.f18927e + zzbzeVar.f18930h;
                                                            i5 = zzbzeVar.f18928f;
                                                        } else {
                                                            iM30038e2 = ml0.m30038e(zzbzeVar.f18927e, zzbzeVar.f18930h, i9, -50);
                                                            i5 = zzbzeVar.f18928f;
                                                        }
                                                        iM30038e = i5 + zzbzeVar.f18931i;
                                                        break;
                                                    case -655373719:
                                                        c = 1;
                                                        if (str3.equals("bottom-left")) {
                                                            iM30038e2 = zzbzeVar.f18927e + zzbzeVar.f18930h;
                                                            i6 = zzbzeVar.f18928f;
                                                            iM30038e = ml0.m30038e(i6, zzbzeVar.f18931i, i11, -50);
                                                        }
                                                        iM30038e2 = ml0.m30038e(zzbzeVar.f18927e, zzbzeVar.f18930h, i9, -50);
                                                        i5 = zzbzeVar.f18928f;
                                                        iM30038e = i5 + zzbzeVar.f18931i;
                                                        break;
                                                    case 1163912186:
                                                        c = 1;
                                                        if (str3.equals("bottom-right")) {
                                                            iM30038e2 = ml0.m30038e(zzbzeVar.f18927e, zzbzeVar.f18930h, i9, -50);
                                                            i6 = zzbzeVar.f18928f;
                                                            iM30038e = ml0.m30038e(i6, zzbzeVar.f18931i, i11, -50);
                                                        }
                                                        iM30038e2 = ml0.m30038e(zzbzeVar.f18927e, zzbzeVar.f18930h, i9, -50);
                                                        i5 = zzbzeVar.f18928f;
                                                        iM30038e = i5 + zzbzeVar.f18931i;
                                                        break;
                                                    case 1288627767:
                                                        c = 1;
                                                        if (str3.equals("bottom-center")) {
                                                            iM30038e2 = ml0.m30038e(zzbzeVar.f18927e, zzbzeVar.f18930h, i9 >> 1, -25);
                                                            i6 = zzbzeVar.f18928f;
                                                            iM30038e = ml0.m30038e(i6, zzbzeVar.f18931i, i11, -50);
                                                        }
                                                        iM30038e2 = ml0.m30038e(zzbzeVar.f18927e, zzbzeVar.f18930h, i9, -50);
                                                        i5 = zzbzeVar.f18928f;
                                                        iM30038e = i5 + zzbzeVar.f18931i;
                                                        break;
                                                    case 1755462605:
                                                        if (str3.equals("top-center")) {
                                                            iM30038e2 = ml0.m30038e(zzbzeVar.f18927e, zzbzeVar.f18930h, i9 >> 1, -25);
                                                            iM30038e = zzbzeVar.f18928f + zzbzeVar.f18931i;
                                                            c = 1;
                                                            break;
                                                        }
                                                    default:
                                                        c = 1;
                                                        iM30038e2 = ml0.m30038e(zzbzeVar.f18927e, zzbzeVar.f18930h, i9, -50);
                                                        i5 = zzbzeVar.f18928f;
                                                        iM30038e = i5 + zzbzeVar.f18931i;
                                                        break;
                                                }
                                                if (iM30038e2 < 0 || iM30038e2 + 50 > i7 || iM30038e < iArrM12626q[0] || iM30038e + 50 > iArrM12626q[c]) {
                                                }
                                                if (iArr == null) {
                                                    zzbzeVar.m14548b("Resize location out of screen or close button is not visible.");
                                                    return;
                                                }
                                                com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.f13639a;
                                                iM12464p = com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), zzbzeVar.f18932j);
                                                iM12464p2 = com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), zzbzeVar.f18929g);
                                                parent = ((View) zzclyVar2).getParent();
                                                if (!(parent instanceof ViewGroup)) {
                                                    zzbzeVar.m14548b("Webview is detached, probably in the middle of a resize or expand.");
                                                    return;
                                                }
                                                viewGroup = (ViewGroup) parent;
                                                viewGroup.removeView((View) zzclyVar2);
                                                popupWindow = zzbzeVar.f18940r;
                                                if (popupWindow == null) {
                                                    zzbzeVar.f18942t = viewGroup;
                                                    ((View) zzclyVar2).setDrawingCacheEnabled(c);
                                                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((View) zzclyVar2).getDrawingCache());
                                                    ((View) zzclyVar2).setDrawingCacheEnabled(i2);
                                                    ImageView imageView = new ImageView(activity);
                                                    zzbzeVar.f18937o = imageView;
                                                    imageView.setImageBitmap(bitmapCreateBitmap);
                                                    zzbzeVar.f18936n = zzclyVar2.zzN();
                                                    zzbzeVar.f18942t.addView(zzbzeVar.f18937o);
                                                } else {
                                                    popupWindow.dismiss();
                                                }
                                                RelativeLayout relativeLayout = new RelativeLayout(activity);
                                                zzbzeVar.f18941s = relativeLayout;
                                                relativeLayout.setBackgroundColor(0);
                                                zzbzeVar.f18941s.setLayoutParams(new ViewGroup.LayoutParams(iM12464p, iM12464p2));
                                                PopupWindow popupWindow2 = new PopupWindow((View) zzbzeVar.f18941s, iM12464p, iM12464p2, false);
                                                zzbzeVar.f18940r = popupWindow2;
                                                popupWindow2.setOutsideTouchable(false);
                                                zzbzeVar.f18940r.setTouchable(true);
                                                zzbzeVar.f18940r.setClippingEnabled(!zzbzeVar.f18926d);
                                                zzbzeVar.f18941s.addView((View) zzclyVar2, -1, -1);
                                                zzbzeVar.f18938p = new LinearLayout(activity);
                                                int i13 = i3;
                                                layoutParams = new RelativeLayout.LayoutParams(com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), i13), com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), i13));
                                                str = zzbzeVar.f18925c;
                                                switch (str.hashCode()) {
                                                    case -1364013995:
                                                        if (!str.equals("center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(13);
                                                        }
                                                        break;
                                                    case -1012429441:
                                                        if (!str.equals("top-left")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(9);
                                                        }
                                                        break;
                                                    case -655373719:
                                                        if (!str.equals("bottom-left")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(9);
                                                        }
                                                        break;
                                                    case 1163912186:
                                                        if (!str.equals("bottom-right")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(11);
                                                        }
                                                        break;
                                                    case 1288627767:
                                                        if (!str.equals("bottom-center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(14);
                                                        }
                                                        break;
                                                    case 1755462605:
                                                        if (!str.equals("top-center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(14);
                                                        }
                                                        break;
                                                    default:
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                        break;
                                                }
                                                zzbzeVar.f18938p.setOnClickListener(new ViewOnClickListenerC4410e4(zzbzeVar));
                                                zzbzeVar.f18938p.setContentDescription("Close button");
                                                zzbzeVar.f18941s.addView(zzbzeVar.f18938p, layoutParams);
                                                try {
                                                    zzbzeVar.f18940r.showAtLocation(window.getDecorView(), 0, com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), iArr[0]), com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), iArr[1]));
                                                    int i14 = iArr[0];
                                                    int i15 = iArr[1];
                                                    zzbzlVar = zzbzeVar.f18939q;
                                                    if (zzbzlVar != null) {
                                                        zzbzlVar.zza();
                                                    }
                                                    zzbzeVar.f18934l.mo13213l0(new zzcoj(1, iM12464p, iM12464p2));
                                                    zzbzeVar.m14549c(iArr[0], iArr[1] - com.google.android.gms.ads.internal.util.zzs.m12626q(zzbzeVar.f18935m)[0], zzbzeVar.f18932j, zzbzeVar.f18929g);
                                                    zzbzeVar.m14550d("resized");
                                                    return;
                                                } catch (RuntimeException e) {
                                                    String message = e.getMessage();
                                                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 26);
                                                    sb.append("Cannot show popup window: ");
                                                    sb.append(message);
                                                    zzbzeVar.m14548b(sb.toString());
                                                    zzcly zzclyVar3 = zzbzeVar.f18934l;
                                                    zzbzeVar.f18941s.removeView((View) zzclyVar3);
                                                    ViewGroup viewGroup2 = zzbzeVar.f18942t;
                                                    if (viewGroup2 != null) {
                                                        viewGroup2.removeView(zzbzeVar.f18937o);
                                                        zzbzeVar.f18942t.addView((View) zzclyVar3);
                                                        zzclyVar3.mo13213l0(zzbzeVar.f18936n);
                                                    }
                                                    return;
                                                }
                                            }
                                            c = 1;
                                            i2 = 0;
                                            i3 = 50;
                                            if (z) {
                                                iArr = new int[]{zzbzeVar.f18927e + zzbzeVar.f18930h, zzbzeVar.f18928f + zzbzeVar.f18931i};
                                            } else {
                                                int[] iArrM12625p2 = com.google.android.gms.ads.internal.util.zzs.m12625p(activity);
                                                int[] iArr3 = {zzayVar.f13639a.m12469h(activity, iArrM12625p2[i2]), zzayVar.f13639a.m12469h(activity, iArrM12625p2[c])};
                                                int[] iArrM12626q2 = com.google.android.gms.ads.internal.util.zzs.m12626q(activity);
                                                int i16 = iArr3[i2];
                                                int i17 = zzbzeVar.f18927e + zzbzeVar.f18930h;
                                                int i18 = zzbzeVar.f18928f + zzbzeVar.f18931i;
                                                if (i17 < 0) {
                                                    i4 = i2;
                                                } else {
                                                    int i19 = zzbzeVar.f18932j;
                                                    i4 = i17 + i19 > i16 ? i16 - i19 : i17;
                                                }
                                                int i20 = iArrM12626q2[i2];
                                                if (i18 < i20) {
                                                    i18 = i20;
                                                } else {
                                                    int i21 = zzbzeVar.f18929g;
                                                    int i22 = i18 + i21;
                                                    int i23 = iArrM12626q2[c];
                                                    if (i22 > i23) {
                                                        i18 = i23 - i21;
                                                    }
                                                }
                                                iArr = new int[]{i4, i18};
                                            }
                                            if (iArr == null) {
                                                zzbzeVar.m14548b("Resize location out of screen or close button is not visible.");
                                                return;
                                            }
                                            com.google.android.gms.ads.internal.util.client.zzf zzfVar2 = zzayVar.f13639a;
                                            iM12464p = com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), zzbzeVar.f18932j);
                                            iM12464p2 = com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), zzbzeVar.f18929g);
                                            parent = ((View) zzclyVar2).getParent();
                                            if (!(parent instanceof ViewGroup)) {
                                                zzbzeVar.m14548b("Webview is detached, probably in the middle of a resize or expand.");
                                                return;
                                            }
                                            viewGroup = (ViewGroup) parent;
                                            viewGroup.removeView((View) zzclyVar2);
                                            popupWindow = zzbzeVar.f18940r;
                                            if (popupWindow == null) {
                                                zzbzeVar.f18942t = viewGroup;
                                                ((View) zzclyVar2).setDrawingCacheEnabled(c);
                                                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(((View) zzclyVar2).getDrawingCache());
                                                ((View) zzclyVar2).setDrawingCacheEnabled(i2);
                                                ImageView imageView2 = new ImageView(activity);
                                                zzbzeVar.f18937o = imageView2;
                                                imageView2.setImageBitmap(bitmapCreateBitmap2);
                                                zzbzeVar.f18936n = zzclyVar2.zzN();
                                                zzbzeVar.f18942t.addView(zzbzeVar.f18937o);
                                            } else {
                                                popupWindow.dismiss();
                                            }
                                            RelativeLayout relativeLayout2 = new RelativeLayout(activity);
                                            zzbzeVar.f18941s = relativeLayout2;
                                            relativeLayout2.setBackgroundColor(0);
                                            zzbzeVar.f18941s.setLayoutParams(new ViewGroup.LayoutParams(iM12464p, iM12464p2));
                                            PopupWindow popupWindow3 = new PopupWindow((View) zzbzeVar.f18941s, iM12464p, iM12464p2, false);
                                            zzbzeVar.f18940r = popupWindow3;
                                            popupWindow3.setOutsideTouchable(false);
                                            zzbzeVar.f18940r.setTouchable(true);
                                            zzbzeVar.f18940r.setClippingEnabled(!zzbzeVar.f18926d);
                                            zzbzeVar.f18941s.addView((View) zzclyVar2, -1, -1);
                                            zzbzeVar.f18938p = new LinearLayout(activity);
                                            int i110 = i3;
                                            layoutParams = new RelativeLayout.LayoutParams(com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), i110), com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), i110));
                                            str = zzbzeVar.f18925c;
                                            switch (str.hashCode()) {
                                                case -1364013995:
                                                    if (!str.equals("center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(13);
                                                    }
                                                    break;
                                                case -1012429441:
                                                    if (!str.equals("top-left")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(9);
                                                    }
                                                    break;
                                                case -655373719:
                                                    if (!str.equals("bottom-left")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(9);
                                                    }
                                                    break;
                                                case 1163912186:
                                                    if (!str.equals("bottom-right")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(11);
                                                    }
                                                    break;
                                                case 1288627767:
                                                    if (!str.equals("bottom-center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(14);
                                                    }
                                                    break;
                                                case 1755462605:
                                                    if (!str.equals("top-center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(14);
                                                    }
                                                    break;
                                                default:
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(11);
                                                    break;
                                            }
                                            zzbzeVar.f18938p.setOnClickListener(new ViewOnClickListenerC4410e4(zzbzeVar));
                                            zzbzeVar.f18938p.setContentDescription("Close button");
                                            zzbzeVar.f18941s.addView(zzbzeVar.f18938p, layoutParams);
                                            zzbzeVar.f18940r.showAtLocation(window.getDecorView(), 0, com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), iArr[0]), com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), iArr[1]));
                                            int i111 = iArr[0];
                                            int i112 = iArr[1];
                                            zzbzlVar = zzbzeVar.f18939q;
                                            if (zzbzlVar != null) {
                                                zzbzlVar.zza();
                                            }
                                            zzbzeVar.f18934l.mo13213l0(new zzcoj(1, iM12464p, iM12464p2));
                                            zzbzeVar.m14549c(iArr[0], iArr[1] - com.google.android.gms.ads.internal.util.zzs.m12626q(zzbzeVar.f18935m)[0], zzbzeVar.f18932j, zzbzeVar.f18929g);
                                            zzbzeVar.m14550d("resized");
                                            return;
                                        }
                                        int i24 = com.google.android.gms.ads.internal.util.zze.f14010b;
                                        zzo.m12483e("Cannot resize to a full-screen ad.");
                                        c = 1;
                                        i2 = 0;
                                        i3 = 50;
                                    }
                                }
                                iArr = null;
                                if (iArr == null) {
                                    zzbzeVar.m14548b("Resize location out of screen or close button is not visible.");
                                    return;
                                }
                                com.google.android.gms.ads.internal.util.client.zzf zzfVar3 = zzayVar.f13639a;
                                iM12464p = com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), zzbzeVar.f18932j);
                                iM12464p2 = com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), zzbzeVar.f18929g);
                                parent = ((View) zzclyVar2).getParent();
                                if (!(parent instanceof ViewGroup)) {
                                    zzbzeVar.m14548b("Webview is detached, probably in the middle of a resize or expand.");
                                    return;
                                }
                                viewGroup = (ViewGroup) parent;
                                viewGroup.removeView((View) zzclyVar2);
                                popupWindow = zzbzeVar.f18940r;
                                if (popupWindow == null) {
                                    zzbzeVar.f18942t = viewGroup;
                                    ((View) zzclyVar2).setDrawingCacheEnabled(c);
                                    Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(((View) zzclyVar2).getDrawingCache());
                                    ((View) zzclyVar2).setDrawingCacheEnabled(i2);
                                    ImageView imageView3 = new ImageView(activity);
                                    zzbzeVar.f18937o = imageView3;
                                    imageView3.setImageBitmap(bitmapCreateBitmap3);
                                    zzbzeVar.f18936n = zzclyVar2.zzN();
                                    zzbzeVar.f18942t.addView(zzbzeVar.f18937o);
                                } else {
                                    popupWindow.dismiss();
                                }
                                RelativeLayout relativeLayout3 = new RelativeLayout(activity);
                                zzbzeVar.f18941s = relativeLayout3;
                                relativeLayout3.setBackgroundColor(0);
                                zzbzeVar.f18941s.setLayoutParams(new ViewGroup.LayoutParams(iM12464p, iM12464p2));
                                PopupWindow popupWindow4 = new PopupWindow((View) zzbzeVar.f18941s, iM12464p, iM12464p2, false);
                                zzbzeVar.f18940r = popupWindow4;
                                popupWindow4.setOutsideTouchable(false);
                                zzbzeVar.f18940r.setTouchable(true);
                                zzbzeVar.f18940r.setClippingEnabled(!zzbzeVar.f18926d);
                                zzbzeVar.f18941s.addView((View) zzclyVar2, -1, -1);
                                zzbzeVar.f18938p = new LinearLayout(activity);
                                int i113 = i3;
                                layoutParams = new RelativeLayout.LayoutParams(com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), i113), com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), i113));
                                str = zzbzeVar.f18925c;
                                switch (str.hashCode()) {
                                    case -1364013995:
                                        if (!str.equals("center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(13);
                                        }
                                        break;
                                    case -1012429441:
                                        if (!str.equals("top-left")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(9);
                                        }
                                        break;
                                    case -655373719:
                                        if (!str.equals("bottom-left")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(9);
                                        }
                                        break;
                                    case 1163912186:
                                        if (!str.equals("bottom-right")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(11);
                                        }
                                        break;
                                    case 1288627767:
                                        if (!str.equals("bottom-center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(14);
                                        }
                                        break;
                                    case 1755462605:
                                        if (!str.equals("top-center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(14);
                                        }
                                        break;
                                    default:
                                        layoutParams.addRule(10);
                                        layoutParams.addRule(11);
                                        break;
                                }
                                zzbzeVar.f18938p.setOnClickListener(new ViewOnClickListenerC4410e4(zzbzeVar));
                                zzbzeVar.f18938p.setContentDescription("Close button");
                                zzbzeVar.f18941s.addView(zzbzeVar.f18938p, layoutParams);
                                zzbzeVar.f18940r.showAtLocation(window.getDecorView(), 0, com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), iArr[0]), com.google.android.gms.ads.internal.util.client.zzf.m12464p(activity.getResources().getDisplayMetrics(), iArr[1]));
                                int i114 = iArr[0];
                                int i115 = iArr[1];
                                zzbzlVar = zzbzeVar.f18939q;
                                if (zzbzlVar != null) {
                                    zzbzlVar.zza();
                                }
                                zzbzeVar.f18934l.mo13213l0(new zzcoj(1, iM12464p, iM12464p2));
                                zzbzeVar.m14549c(iArr[0], iArr[1] - com.google.android.gms.ads.internal.util.zzs.m12626q(zzbzeVar.f18935m)[0], zzbzeVar.f18932j, zzbzeVar.f18929g);
                                zzbzeVar.m14550d("resized");
                                return;
                            }
                            zzbzeVar.m14548b("Activity context is not ready, cannot get window or decor view.");
                            return;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (iIntValue == 3) {
                    zzbzh zzbzhVar = new zzbzh(zzclyVar, map);
                    Activity activity2 = zzbzhVar.f18943c;
                    if (activity2 == null) {
                        zzbzhVar.m14548b("Activity context is not available");
                        return;
                    }
                    com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
                    com.google.android.gms.ads.internal.util.zzs zzsVar6 = zztVar.f14104c;
                    if (!new zzbiy(activity2).m14286a()) {
                        zzbzhVar.m14548b("Feature is not supported by the device.");
                        return;
                    }
                    String str4 = (String) map.get("iurl");
                    if (TextUtils.isEmpty(str4)) {
                        zzbzhVar.m14548b("Image url cannot be empty.");
                        return;
                    }
                    if (!URLUtil.isValidUrl(str4)) {
                        zzbzhVar.m14548b("Invalid image url: ".concat(String.valueOf(str4)));
                        return;
                    }
                    String lastPathSegment = Uri.parse(str4).getLastPathSegment();
                    if (TextUtils.isEmpty(lastPathSegment) || !lastPathSegment.matches("([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)")) {
                        zzbzhVar.m14548b("Image type not recognized: ".concat(String.valueOf(lastPathSegment)));
                        return;
                    }
                    Resources resourcesM14663c = zztVar.f14109h.m14663c();
                    AlertDialog.Builder builderM12620k = com.google.android.gms.ads.internal.util.zzs.m12620k(activity2);
                    builderM12620k.setTitle(resourcesM14663c != null ? resourcesM14663c.getString(R.string.f44286s1) : "Save image");
                    builderM12620k.setMessage(resourcesM14663c != null ? resourcesM14663c.getString(R.string.f44287s2) : "Allow Ad to store image in Picture gallery?");
                    builderM12620k.setPositiveButton(resourcesM14663c != null ? resourcesM14663c.getString(R.string.f44288s3) : "Accept", new zh4(zzbzhVar, str4, lastPathSegment));
                    builderM12620k.setNegativeButton(resourcesM14663c != null ? resourcesM14663c.getString(R.string.f44289s4) : "Decline", new DialogInterfaceOnClickListenerC5416rh(zzbzhVar, 5));
                    builderM12620k.create().show();
                    return;
                }
                if (iIntValue == 4) {
                    zzbzb zzbzbVar = new zzbzb(zzclyVar, map);
                    Activity activity3 = zzbzbVar.f18919d;
                    if (activity3 == null) {
                        zzbzbVar.m14548b("Activity context is not available.");
                        return;
                    }
                    com.google.android.gms.ads.internal.zzt zztVar2 = com.google.android.gms.ads.internal.zzt.f14099C;
                    com.google.android.gms.ads.internal.util.zzs zzsVar7 = zztVar2.f14104c;
                    if (!new zzbiy(activity3).m14287b(new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event"))) {
                        zzbzbVar.m14548b("This feature is not available on the device.");
                        return;
                    }
                    AlertDialog.Builder builderM12620k2 = com.google.android.gms.ads.internal.util.zzs.m12620k(activity3);
                    Resources resourcesM14663c2 = zztVar2.f14109h.m14663c();
                    builderM12620k2.setTitle(resourcesM14663c2 != null ? resourcesM14663c2.getString(R.string.f44290s5) : "Create calendar event");
                    builderM12620k2.setMessage(resourcesM14663c2 != null ? resourcesM14663c2.getString(R.string.f44291s6) : "Allow Ad to create a calendar event?");
                    builderM12620k2.setPositiveButton(resourcesM14663c2 != null ? resourcesM14663c2.getString(R.string.f44288s3) : "Accept", new j94(zzbzbVar, 0));
                    builderM12620k2.setNegativeButton(resourcesM14663c2 != null ? resourcesM14663c2.getString(R.string.f44289s4) : "Decline", new j94(zzbzbVar, 1));
                    builderM12620k2.create().show();
                    return;
                }
                if (iIntValue != 5) {
                    if (iIntValue == 6) {
                        this.f18775b.m14545f(true);
                        return;
                    } else if (iIntValue != 7) {
                        int i25 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12482d("Unknown MRAID command called.");
                        return;
                    }
                }
            }
            this.f18776c.mo14552L();
            return;
        }
        String str5 = (String) map.get("forceOrientation");
        boolean z2 = map.containsKey("allowOrientationChange") ? Boolean.parseBoolean((String) map.get("allowOrientationChange")) : true;
        if (zzclyVar == null) {
            int i26 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("AdWebView is null");
            return;
        }
        if ("portrait".equalsIgnoreCase(str5)) {
            i = 7;
        } else if ("landscape".equalsIgnoreCase(str5)) {
            i = 6;
        } else {
            i = z2 ? -1 : 14;
        }
        zzclyVar.mo13166I(i);
    }
}
