package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.File;
import java.io.FileInputStream;
import org.json.JSONException;
import org.json.JSONObject;
import p000.at3;
import p000.gs2;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.ct.ahm.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2324fi extends AbstractC2328rz {
    private long ahm;
    private final at3 kgy;

    /* JADX INFO: renamed from: rz */
    private long f12787rz;

    /* JADX INFO: renamed from: uq */
    private int f12788uq;

    public C2324fi(at3 at3Var) {
        this.kgy = at3Var;
    }

    public void ahm(long j) {
        this.f12787rz = j;
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.AbstractC2328rz
    public void kgy(kgy kgyVar) throws Throwable {
        Throwable th;
        String str;
        if (this.kgy.jpc()) {
            String strM903ct = this.kgy.m903ct();
            String strM926xh = this.kgy.m926xh();
            File fileM26709a = gs2.m26709a(strM903ct, strM926xh);
            File fileM26704V = gs2.m26704V(strM903ct, strM926xh);
            if (fileM26704V.exists()) {
                fileM26709a = fileM26704V;
            }
            String str2 = "XOs5uDPoT86MT/pSgweCJ0PeIoYKqGDIjg==";
            int i = -1;
            if (fileM26709a.exists()) {
                long length = fileM26709a.length();
                long j = 0;
                if (length > 0) {
                    FileInputStream fileInputStream = null;
                    try {
                        try {
                            FileInputStream fileInputStream2 = new FileInputStream(fileM26709a);
                            int i2 = 8;
                            try {
                                byte[] bArr = new byte[8];
                                long j2 = 0;
                                while (true) {
                                    if (fileInputStream2.read(bArr) != i2) {
                                        str = str2;
                                        break;
                                    }
                                    try {
                                        long j3 = j;
                                        int i3 = i2;
                                        str = str2;
                                        try {
                                            long j4 = ((((long) bArr[1]) & 255) << 16) | ((((long) bArr[0]) & 255) << 24) | ((((long) bArr[2]) & 255) << i3) | (((long) bArr[3]) & 255);
                                            if (bArr[4] != 109 || bArr[5] != 111 || bArr[6] != 111 || bArr[7] != 118) {
                                                long j5 = j4 - 8;
                                                if (j5 > j3 && fileInputStream2.skip(j5) < j5) {
                                                    break;
                                                }
                                                j2 += j4;
                                                str2 = str;
                                                j = j3;
                                                i2 = i3;
                                            } else {
                                                break;
                                            }
                                        } catch (Exception e) {
                                            e = e;
                                            str2 = str;
                                            fileInputStream = fileInputStream2;
                                            C2193rz.kgy(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204=", "becpkAyYbMSPTtJomBis", str2, 139);
                                            if (fileInputStream != null) {
                                                try {
                                                    fileInputStream.close();
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    C2193rz.kgy(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204=", "becpkAyYbMSPTtJomBis", str2, 148);
                                                }
                                            }
                                            kgyVar.m11573uq().put("moov_box_pos", i);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            str2 = str;
                                            th = th;
                                            fileInputStream = fileInputStream2;
                                            if (fileInputStream == null) {
                                                throw th;
                                            }
                                            try {
                                                fileInputStream.close();
                                                throw th;
                                            } catch (Exception e3) {
                                                C2193rz.kgy(e3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204=", "becpkAyYbMSPTtJomBis", str2, 148);
                                                throw th;
                                            }
                                        }
                                    } catch (Exception e4) {
                                        e = e4;
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                }
                                i = (int) ((j2 * 100.0f) / length);
                                try {
                                    fileInputStream2.close();
                                } catch (Exception e5) {
                                    e = e5;
                                    str2 = str;
                                    C2193rz.kgy(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204=", "becpkAyYbMSPTtJomBis", str2, 148);
                                }
                            } catch (Exception e6) {
                                e = e6;
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Exception e7) {
                            e = e7;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                }
            }
            try {
                kgyVar.m11573uq().put("moov_box_pos", i);
            } catch (JSONException e8) {
                C2193rz.kgy(e8, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "fesokTOwaN6tRdNYgA==", "WesrmhG5W8KQRcVJqQelJk8=", 74);
            }
        }
    }

    public void kgy(int i) {
        this.f12788uq = i;
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.AbstractC2328rz
    public void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("video_start_duration", this.ahm);
            jSONObject.put("video_cache_size", this.f12787rz);
            jSONObject.put("is_auto_play", this.f12788uq);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "fesokTOwaN6tRdNYgA==", "WuopoQyWesiOZdVXiRK0", 54);
            C1373sx.m8929rz("FeedPlayModel", th.getMessage());
        }
    }

    public void kgy(long j) {
        this.ahm = j;
    }
}
