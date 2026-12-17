package defpackage;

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
import com.tracket.app.R;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lzd implements izd {
    public static final Map E;
    public final yld A;
    public final r4e B;
    public final uke D;

    static {
        String[] strArr = {"resize", "playVideo", "storePicture", "createCalendarEvent", "setOrientationProperties", "closeResizedAd", "unload"};
        Integer[] numArr = {1, 2, 3, 4, 5, 6, 7};
        z00 z00Var = new z00(7);
        for (int i = 0; i < 7; i++) {
            z00Var.put(strArr[i], numArr[i]);
        }
        E = Collections.unmodifiableMap(z00Var);
    }

    public lzd(yld yldVar, r4e r4eVar, uke ukeVar) {
        this.A = yldVar;
        this.B = r4eVar;
        this.D = ukeVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:179:0x039f A[Catch: all -> 0x063c, PHI: r16
      0x039f: PHI (r16v15 int) = (r16v9 int), (r16v10 int), (r16v11 int), (r16v12 int), (r16v13 int), (r16v17 int) binds: [B:158:0x0329, B:177:0x038a, B:173:0x0378, B:168:0x035f, B:164:0x034b, B:160:0x0335] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x0439 A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:212:0x0440 A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:214:0x0466 A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:216:0x046f A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:217:0x049b A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:222:0x050b  */
    /* JADX WARN: Code duplicated, block: B:224:0x0513 A[Catch: all -> 0x063c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:226:0x051c  */
    /* JADX WARN: Code duplicated, block: B:228:0x0524 A[Catch: all -> 0x063c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:230:0x052d  */
    /* JADX WARN: Code duplicated, block: B:232:0x0535 A[Catch: all -> 0x063c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:234:0x053c  */
    /* JADX WARN: Code duplicated, block: B:236:0x0544 A[Catch: all -> 0x063c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:238:0x054b  */
    /* JADX WARN: Code duplicated, block: B:240:0x0553 A[Catch: all -> 0x063c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:242:0x055a  */
    /* JADX WARN: Code duplicated, block: B:244:0x0562  */
    /* JADX WARN: Code duplicated, block: B:246:0x0568 A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:251:0x05b6 A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:261:0x0625 A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01b9, B:94:0x01bd, B:95:0x01c2, B:97:0x01c4, B:99:0x01ce, B:100:0x01d3, B:102:0x01d5, B:104:0x01e1, B:105:0x01e6, B:107:0x01e8, B:109:0x01f0, B:110:0x01f5, B:112:0x01f7, B:114:0x0205, B:115:0x0217, B:117:0x0225, B:118:0x0237, B:120:0x0245, B:121:0x0257, B:123:0x0265, B:124:0x0277, B:126:0x0285, B:127:0x0293, B:129:0x02a1, B:130:0x02a3, B:132:0x02a7, B:134:0x02ab, B:136:0x02b1, B:138:0x02b7, B:141:0x02e5, B:146:0x02ef, B:209:0x0439, B:210:0x043e, B:212:0x0440, B:214:0x0466, B:216:0x046f, B:218:0x049e, B:224:0x0513, B:247:0x056e, B:248:0x0586, B:249:0x05ae, B:251:0x05b6, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0524, B:232:0x0535, B:236:0x0544, B:240:0x0553, B:245:0x0564, B:246:0x0568, B:217:0x049b, B:261:0x0625, B:262:0x062a, B:148:0x02fd, B:150:0x0301, B:156:0x0317, B:182:0x03ad, B:184:0x03b1, B:186:0x03b5, B:191:0x03c3, B:192:0x03d2, B:199:0x0408, B:205:0x0418, B:202:0x040e, B:204:0x0416, B:195:0x03ff, B:197:0x0405, B:161:0x0337, B:170:0x0368, B:179:0x039f, B:180:0x03a8, B:165:0x034d, B:169:0x0361, B:174:0x037a, B:178:0x038c, B:206:0x041d, B:207:0x042a, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01b9, inners: #0 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        int i;
        int i2;
        int i3;
        int[] iArr;
        int iP;
        int iP2;
        ViewParent parent;
        ViewGroup viewGroup;
        PopupWindow popupWindow;
        RelativeLayout.LayoutParams layoutParams;
        String str;
        uke ukeVar;
        int i4;
        int i5;
        int iB;
        int i6;
        int i7;
        int i8;
        ode odeVar = (ode) obj;
        int iIntValue = ((Integer) E.get((String) map.get("a"))).intValue();
        char c = 1;
        if (iIntValue != 5) {
            if (iIntValue != 7) {
                yld yldVar = this.A;
                if (!yldVar.a()) {
                    yldVar.b(null);
                    return;
                }
                byte b = 0;
                if (iIntValue == 1) {
                    r4e r4eVar = this.B;
                    synchronized (r4eVar.M) {
                        Activity activity = r4eVar.O;
                        if (activity == null) {
                            r4eVar.y("Not an activity context. Cannot resize.");
                            return;
                        }
                        zde zdeVar = r4eVar.N;
                        if (zdeVar.A.o() == null) {
                            r4eVar.y("Webview is not yet available, size is not set.");
                            return;
                        }
                        if (zdeVar.A.o().b()) {
                            r4eVar.y("Is interstitial. Cannot resize an interstitial.");
                            return;
                        }
                        if (zdeVar.A.m0()) {
                            r4eVar.y("Cannot resize an expanded banner.");
                            return;
                        }
                        if (!TextUtils.isEmpty((CharSequence) map.get("width"))) {
                            plh plhVar = coh.B.c;
                            r4eVar.L = plh.n((String) map.get("width"));
                        }
                        if (!TextUtils.isEmpty((CharSequence) map.get("height"))) {
                            plh plhVar2 = coh.B.c;
                            r4eVar.I = plh.n((String) map.get("height"));
                        }
                        if (!TextUtils.isEmpty((CharSequence) map.get("offsetX"))) {
                            plh plhVar3 = coh.B.c;
                            r4eVar.J = plh.n((String) map.get("offsetX"));
                        }
                        if (!TextUtils.isEmpty((CharSequence) map.get("offsetY"))) {
                            plh plhVar4 = coh.B.c;
                            r4eVar.K = plh.n((String) map.get("offsetY"));
                        }
                        if (!TextUtils.isEmpty((CharSequence) map.get("allowOffscreen"))) {
                            r4eVar.F = Boolean.parseBoolean((String) map.get("allowOffscreen"));
                        }
                        String str2 = (String) map.get("customClosePosition");
                        if (!TextUtils.isEmpty(str2)) {
                            r4eVar.E = str2;
                        }
                        if (r4eVar.L < 0 || r4eVar.I < 0) {
                            r4eVar.y("Invalid width and height options. Cannot resize.");
                            return;
                        }
                        Window window = activity.getWindow();
                        if (window == null || window.getDecorView() == null) {
                            r4eVar.y("Activity context is not ready, cannot get window or decor view.");
                            return;
                        }
                        plh plhVar5 = coh.B.c;
                        int[] iArrP = plh.p(activity);
                        gkd gkdVar = gkd.g;
                        int[] iArr2 = {gkdVar.a.h(activity, iArrP[0]), gkdVar.a.h(activity, iArrP[1])};
                        int[] iArrQ = plh.q(activity);
                        int i9 = iArr2[0];
                        int i10 = iArr2[1];
                        int i11 = r4eVar.L;
                        if (i11 < 50 || i11 > i9) {
                            i2 = 0;
                            i3 = 50;
                            int i12 = wxe.b;
                            wxe.i("Width is too small or too large.");
                        } else {
                            int i13 = r4eVar.I;
                            if (i13 < 50 || i13 > i10) {
                                i2 = 0;
                                i3 = 50;
                                int i14 = wxe.b;
                                wxe.i("Height is too small or too large.");
                            } else {
                                if (i13 != i10 || i11 != i9) {
                                    boolean z = r4eVar.F;
                                    if (z) {
                                        i3 = 50;
                                        String str3 = r4eVar.E;
                                        switch (str3.hashCode()) {
                                            case -1364013995:
                                                i2 = 0;
                                                if (!str3.equals("center")) {
                                                    i5 = (-50) + r4eVar.G + r4eVar.J + i11;
                                                    i6 = r4eVar.H;
                                                    iB = i6 + r4eVar.K;
                                                } else {
                                                    i5 = ((r4eVar.G + r4eVar.J) + (i11 >> 1)) - 25;
                                                    iB = ((r4eVar.H + r4eVar.K) + (i13 >> 1)) - 25;
                                                }
                                                break;
                                            case -1012429441:
                                                i2 = 0;
                                                if (str3.equals("top-left")) {
                                                    i5 = r4eVar.G + r4eVar.J;
                                                    i6 = r4eVar.H;
                                                } else {
                                                    i5 = (-50) + r4eVar.G + r4eVar.J + i11;
                                                    i6 = r4eVar.H;
                                                }
                                                iB = i6 + r4eVar.K;
                                                break;
                                            case -655373719:
                                                i2 = 0;
                                                if (str3.equals("bottom-left")) {
                                                    i7 = r4eVar.G + r4eVar.J;
                                                    i8 = r4eVar.H;
                                                    iB = mz1.b(i8, r4eVar.K, i13, -50);
                                                    i5 = i7;
                                                }
                                                i5 = (-50) + r4eVar.G + r4eVar.J + i11;
                                                i6 = r4eVar.H;
                                                iB = i6 + r4eVar.K;
                                                break;
                                            case 1163912186:
                                                i2 = 0;
                                                if (str3.equals("bottom-right")) {
                                                    i7 = ((r4eVar.G + r4eVar.J) + i11) - 50;
                                                    i8 = r4eVar.H;
                                                    iB = mz1.b(i8, r4eVar.K, i13, -50);
                                                    i5 = i7;
                                                }
                                                i5 = (-50) + r4eVar.G + r4eVar.J + i11;
                                                i6 = r4eVar.H;
                                                iB = i6 + r4eVar.K;
                                                break;
                                            case 1288627767:
                                                i2 = 0;
                                                if (str3.equals("bottom-center")) {
                                                    i7 = ((r4eVar.G + r4eVar.J) + (i11 >> 1)) - 25;
                                                    i8 = r4eVar.H;
                                                    iB = mz1.b(i8, r4eVar.K, i13, -50);
                                                    i5 = i7;
                                                }
                                                i5 = (-50) + r4eVar.G + r4eVar.J + i11;
                                                i6 = r4eVar.H;
                                                iB = i6 + r4eVar.K;
                                                break;
                                            case 1755462605:
                                                if (str3.equals("top-center")) {
                                                    i5 = ((r4eVar.G + r4eVar.J) + (i11 >> 1)) - 25;
                                                    iB = r4eVar.H + r4eVar.K;
                                                    i2 = 0;
                                                    break;
                                                }
                                            default:
                                                i2 = 0;
                                                i5 = (-50) + r4eVar.G + r4eVar.J + i11;
                                                i6 = r4eVar.H;
                                                iB = i6 + r4eVar.K;
                                                break;
                                        }
                                        if (i5 < 0 || i5 + 50 > i9 || iB < iArrQ[i2] || iB + 50 > iArrQ[1]) {
                                        }
                                        if (iArr == null) {
                                            r4eVar.y("Resize location out of screen or close button is not visible.");
                                            return;
                                        }
                                        v9f v9fVar = gkdVar.a;
                                        iP = v9f.p(activity.getResources().getDisplayMetrics(), r4eVar.L);
                                        iP2 = v9f.p(activity.getResources().getDisplayMetrics(), r4eVar.I);
                                        parent = zdeVar.getParent();
                                        if (!(parent instanceof ViewGroup)) {
                                            r4eVar.y("Webview is detached, probably in the middle of a resize or expand.");
                                            return;
                                        }
                                        viewGroup = (ViewGroup) parent;
                                        viewGroup.removeView(zdeVar);
                                        popupWindow = r4eVar.T;
                                        if (popupWindow == null) {
                                            r4eVar.V = viewGroup;
                                            zdeVar.setDrawingCacheEnabled(true);
                                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(zdeVar.getDrawingCache());
                                            zdeVar.setDrawingCacheEnabled(i2);
                                            ImageView imageView = new ImageView(activity);
                                            r4eVar.Q = imageView;
                                            imageView.setImageBitmap(bitmapCreateBitmap);
                                            r4eVar.P = zdeVar.A.o();
                                            r4eVar.V.addView(r4eVar.Q);
                                        } else {
                                            popupWindow.dismiss();
                                        }
                                        RelativeLayout relativeLayout = new RelativeLayout(activity);
                                        r4eVar.U = relativeLayout;
                                        relativeLayout.setBackgroundColor(0);
                                        r4eVar.U.setLayoutParams(new ViewGroup.LayoutParams(iP, iP2));
                                        PopupWindow popupWindow2 = new PopupWindow((View) r4eVar.U, iP, iP2, false);
                                        r4eVar.T = popupWindow2;
                                        popupWindow2.setOutsideTouchable(false);
                                        r4eVar.T.setTouchable(true);
                                        r4eVar.T.setClippingEnabled(!r4eVar.F);
                                        r4eVar.U.addView(zdeVar, -1, -1);
                                        r4eVar.R = new LinearLayout(activity);
                                        int i15 = i3;
                                        layoutParams = new RelativeLayout.LayoutParams(v9f.p(activity.getResources().getDisplayMetrics(), i15), v9f.p(activity.getResources().getDisplayMetrics(), i15));
                                        str = r4eVar.E;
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
                                        r4eVar.R.setOnClickListener(new a5(r4eVar));
                                        r4eVar.R.setContentDescription("Close button");
                                        r4eVar.U.addView(r4eVar.R, layoutParams);
                                        try {
                                            r4eVar.T.showAtLocation(window.getDecorView(), 0, v9f.p(activity.getResources().getDisplayMetrics(), iArr[0]), v9f.p(activity.getResources().getDisplayMetrics(), iArr[1]));
                                            int i16 = iArr[0];
                                            int i17 = iArr[1];
                                            ukeVar = r4eVar.S;
                                            if (ukeVar != null) {
                                                ((kwe) ukeVar.B).c.g1(p3d.G);
                                            }
                                            r4eVar.N.A(new cfe(1, iP, iP2));
                                            r4eVar.z(iArr[0], iArr[1] - plh.q(r4eVar.O)[0], r4eVar.L, r4eVar.I);
                                            r4eVar.A("resized");
                                            return;
                                        } catch (RuntimeException e) {
                                            String message = e.getMessage();
                                            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 26);
                                            sb.append("Cannot show popup window: ");
                                            sb.append(message);
                                            r4eVar.y(sb.toString());
                                            RelativeLayout relativeLayout2 = r4eVar.U;
                                            zde zdeVar2 = r4eVar.N;
                                            relativeLayout2.removeView(zdeVar2);
                                            ViewGroup viewGroup2 = r4eVar.V;
                                            if (viewGroup2 != null) {
                                                viewGroup2.removeView(r4eVar.Q);
                                                r4eVar.V.addView(zdeVar2);
                                                zdeVar2.A(r4eVar.P);
                                            }
                                            return;
                                        }
                                    }
                                    i2 = 0;
                                    i3 = 50;
                                    if (z) {
                                        iArr = new int[]{r4eVar.G + r4eVar.J, r4eVar.H + r4eVar.K};
                                    } else {
                                        int[] iArrP2 = plh.p(activity);
                                        int[] iArr3 = {gkdVar.a.h(activity, iArrP2[i2]), gkdVar.a.h(activity, iArrP2[1])};
                                        int[] iArrQ2 = plh.q(activity);
                                        int i18 = iArr3[i2];
                                        int i19 = r4eVar.G + r4eVar.J;
                                        int i20 = r4eVar.H + r4eVar.K;
                                        if (i19 < 0) {
                                            i4 = i2;
                                        } else {
                                            int i21 = r4eVar.L;
                                            i4 = i19 + i21 > i18 ? i18 - i21 : i19;
                                        }
                                        int i22 = iArrQ2[i2];
                                        if (i20 < i22) {
                                            i20 = i22;
                                        } else {
                                            int i23 = r4eVar.I;
                                            int i24 = i20 + i23;
                                            int i25 = iArrQ2[1];
                                            if (i24 > i25) {
                                                i20 = i25 - i23;
                                            }
                                        }
                                        iArr = new int[]{i4, i20};
                                    }
                                    if (iArr == null) {
                                        r4eVar.y("Resize location out of screen or close button is not visible.");
                                        return;
                                    }
                                    v9f v9fVar2 = gkdVar.a;
                                    iP = v9f.p(activity.getResources().getDisplayMetrics(), r4eVar.L);
                                    iP2 = v9f.p(activity.getResources().getDisplayMetrics(), r4eVar.I);
                                    parent = zdeVar.getParent();
                                    if (!(parent instanceof ViewGroup)) {
                                        r4eVar.y("Webview is detached, probably in the middle of a resize or expand.");
                                        return;
                                    }
                                    viewGroup = (ViewGroup) parent;
                                    viewGroup.removeView(zdeVar);
                                    popupWindow = r4eVar.T;
                                    if (popupWindow == null) {
                                        r4eVar.V = viewGroup;
                                        zdeVar.setDrawingCacheEnabled(true);
                                        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(zdeVar.getDrawingCache());
                                        zdeVar.setDrawingCacheEnabled(i2);
                                        ImageView imageView2 = new ImageView(activity);
                                        r4eVar.Q = imageView2;
                                        imageView2.setImageBitmap(bitmapCreateBitmap2);
                                        r4eVar.P = zdeVar.A.o();
                                        r4eVar.V.addView(r4eVar.Q);
                                    } else {
                                        popupWindow.dismiss();
                                    }
                                    RelativeLayout relativeLayout3 = new RelativeLayout(activity);
                                    r4eVar.U = relativeLayout3;
                                    relativeLayout3.setBackgroundColor(0);
                                    r4eVar.U.setLayoutParams(new ViewGroup.LayoutParams(iP, iP2));
                                    PopupWindow popupWindow3 = new PopupWindow((View) r4eVar.U, iP, iP2, false);
                                    r4eVar.T = popupWindow3;
                                    popupWindow3.setOutsideTouchable(false);
                                    r4eVar.T.setTouchable(true);
                                    r4eVar.T.setClippingEnabled(!r4eVar.F);
                                    r4eVar.U.addView(zdeVar, -1, -1);
                                    r4eVar.R = new LinearLayout(activity);
                                    int i110 = i3;
                                    layoutParams = new RelativeLayout.LayoutParams(v9f.p(activity.getResources().getDisplayMetrics(), i110), v9f.p(activity.getResources().getDisplayMetrics(), i110));
                                    str = r4eVar.E;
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
                                    r4eVar.R.setOnClickListener(new a5(r4eVar));
                                    r4eVar.R.setContentDescription("Close button");
                                    r4eVar.U.addView(r4eVar.R, layoutParams);
                                    r4eVar.T.showAtLocation(window.getDecorView(), 0, v9f.p(activity.getResources().getDisplayMetrics(), iArr[0]), v9f.p(activity.getResources().getDisplayMetrics(), iArr[1]));
                                    int i111 = iArr[0];
                                    int i112 = iArr[1];
                                    ukeVar = r4eVar.S;
                                    if (ukeVar != null) {
                                        ((kwe) ukeVar.B).c.g1(p3d.G);
                                    }
                                    r4eVar.N.A(new cfe(1, iP, iP2));
                                    r4eVar.z(iArr[0], iArr[1] - plh.q(r4eVar.O)[0], r4eVar.L, r4eVar.I);
                                    r4eVar.A("resized");
                                    return;
                                }
                                int i26 = wxe.b;
                                wxe.i("Cannot resize to a full-screen ad.");
                                i2 = 0;
                                i3 = 50;
                            }
                        }
                        iArr = null;
                        if (iArr == null) {
                            r4eVar.y("Resize location out of screen or close button is not visible.");
                            return;
                        }
                        v9f v9fVar3 = gkdVar.a;
                        iP = v9f.p(activity.getResources().getDisplayMetrics(), r4eVar.L);
                        iP2 = v9f.p(activity.getResources().getDisplayMetrics(), r4eVar.I);
                        parent = zdeVar.getParent();
                        if (!(parent instanceof ViewGroup)) {
                            r4eVar.y("Webview is detached, probably in the middle of a resize or expand.");
                            return;
                        }
                        viewGroup = (ViewGroup) parent;
                        viewGroup.removeView(zdeVar);
                        popupWindow = r4eVar.T;
                        if (popupWindow == null) {
                            r4eVar.V = viewGroup;
                            zdeVar.setDrawingCacheEnabled(true);
                            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(zdeVar.getDrawingCache());
                            zdeVar.setDrawingCacheEnabled(i2);
                            ImageView imageView3 = new ImageView(activity);
                            r4eVar.Q = imageView3;
                            imageView3.setImageBitmap(bitmapCreateBitmap3);
                            r4eVar.P = zdeVar.A.o();
                            r4eVar.V.addView(r4eVar.Q);
                        } else {
                            popupWindow.dismiss();
                        }
                        RelativeLayout relativeLayout4 = new RelativeLayout(activity);
                        r4eVar.U = relativeLayout4;
                        relativeLayout4.setBackgroundColor(0);
                        r4eVar.U.setLayoutParams(new ViewGroup.LayoutParams(iP, iP2));
                        PopupWindow popupWindow4 = new PopupWindow((View) r4eVar.U, iP, iP2, false);
                        r4eVar.T = popupWindow4;
                        popupWindow4.setOutsideTouchable(false);
                        r4eVar.T.setTouchable(true);
                        r4eVar.T.setClippingEnabled(!r4eVar.F);
                        r4eVar.U.addView(zdeVar, -1, -1);
                        r4eVar.R = new LinearLayout(activity);
                        int i113 = i3;
                        layoutParams = new RelativeLayout.LayoutParams(v9f.p(activity.getResources().getDisplayMetrics(), i113), v9f.p(activity.getResources().getDisplayMetrics(), i113));
                        str = r4eVar.E;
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
                        r4eVar.R.setOnClickListener(new a5(r4eVar));
                        r4eVar.R.setContentDescription("Close button");
                        r4eVar.U.addView(r4eVar.R, layoutParams);
                        r4eVar.T.showAtLocation(window.getDecorView(), 0, v9f.p(activity.getResources().getDisplayMetrics(), iArr[0]), v9f.p(activity.getResources().getDisplayMetrics(), iArr[1]));
                        int i114 = iArr[0];
                        int i115 = iArr[1];
                        ukeVar = r4eVar.S;
                        if (ukeVar != null) {
                            ((kwe) ukeVar.B).c.g1(p3d.G);
                        }
                        r4eVar.N.A(new cfe(1, iP, iP2));
                        r4eVar.z(iArr[0], iArr[1] - plh.q(r4eVar.O)[0], r4eVar.L, r4eVar.I);
                        r4eVar.A("resized");
                        return;
                    }
                }
                byte b2 = 3;
                if (iIntValue == 3) {
                    s4e s4eVar = new s4e(odeVar, map);
                    Activity activity2 = s4eVar.E;
                    if (activity2 == null) {
                        s4eVar.y("Activity context is not available");
                        return;
                    }
                    coh cohVar = coh.B;
                    plh plhVar6 = cohVar.c;
                    if (!((Boolean) b0e.f(activity2, xld.c)).booleanValue() || dsc.a(activity2).A.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                        s4eVar.y("Feature is not supported by the device.");
                        return;
                    }
                    String str4 = (String) map.get("iurl");
                    if (TextUtils.isEmpty(str4)) {
                        s4eVar.y("Image url cannot be empty.");
                        return;
                    }
                    if (!URLUtil.isValidUrl(str4)) {
                        s4eVar.y("Invalid image url: ".concat(String.valueOf(str4)));
                        return;
                    }
                    String lastPathSegment = Uri.parse(str4).getLastPathSegment();
                    if (TextUtils.isEmpty(lastPathSegment) || !lastPathSegment.matches("([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)")) {
                        s4eVar.y("Image type not recognized: ".concat(String.valueOf(lastPathSegment)));
                        return;
                    }
                    Resources resourcesC = cohVar.h.c();
                    AlertDialog.Builder builderK = plh.k(activity2);
                    builderK.setTitle(resourcesC != null ? resourcesC.getString(R.string.s1) : "Save image");
                    builderK.setMessage(resourcesC != null ? resourcesC.getString(R.string.s2) : "Allow Ad to store image in Picture gallery?");
                    builderK.setPositiveButton(resourcesC != null ? resourcesC.getString(R.string.s3) : "Accept", new c3f(s4eVar, str4, lastPathSegment));
                    builderK.setNegativeButton(resourcesC != null ? resourcesC.getString(R.string.s4) : "Decline", new d8d(s4eVar, b2));
                    builderK.create().show();
                    return;
                }
                if (iIntValue == 4) {
                    p4e p4eVar = new p4e(odeVar, map);
                    Activity activity3 = p4eVar.F;
                    if (activity3 == null) {
                        p4eVar.y("Activity context is not available.");
                        return;
                    }
                    coh cohVar2 = coh.B;
                    plh plhVar7 = cohVar2.c;
                    Intent type = new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event");
                    ygh.k(type, "Intent can not be null");
                    if (activity3.getPackageManager().queryIntentActivities(type, 0).isEmpty()) {
                        p4eVar.y("This feature is not available on the device.");
                        return;
                    }
                    AlertDialog.Builder builderK2 = plh.k(activity3);
                    Resources resourcesC2 = cohVar2.h.c();
                    builderK2.setTitle(resourcesC2 != null ? resourcesC2.getString(R.string.s5) : "Create calendar event");
                    builderK2.setMessage(resourcesC2 != null ? resourcesC2.getString(R.string.s6) : "Allow Ad to create a calendar event?");
                    builderK2.setPositiveButton(resourcesC2 != null ? resourcesC2.getString(R.string.s3) : "Accept", new h4e(p4eVar, b));
                    builderK2.setNegativeButton(resourcesC2 != null ? resourcesC2.getString(R.string.s4) : "Decline", new h4e(p4eVar, c == true ? 1 : 0));
                    builderK2.create().show();
                    return;
                }
                if (iIntValue != 5) {
                    if (iIntValue == 6) {
                        this.B.C(true);
                        return;
                    } else if (iIntValue != 7) {
                        int i27 = wxe.b;
                        wxe.h("Unknown MRAID command called.");
                        return;
                    }
                }
            }
            ((kwe) this.D.B).m.p();
            return;
        }
        String str5 = (String) map.get("forceOrientation");
        boolean z2 = map.containsKey("allowOrientationChange") ? Boolean.parseBoolean((String) map.get("allowOrientationChange")) : true;
        if (odeVar == null) {
            int i28 = wxe.b;
            wxe.i("AdWebView is null");
            return;
        }
        if ("portrait".equalsIgnoreCase(str5)) {
            i = 7;
        } else if ("landscape".equalsIgnoreCase(str5)) {
            i = 6;
        } else {
            i = z2 ? -1 : 14;
        }
        odeVar.u(i);
    }
}
