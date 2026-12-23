package com.inmobi.media;

import android.content.Context;
import android.os.Looper;
import android.view.ViewGroup;
import com.inmobi.media.ads.common.models.HtmlVideoCommandError;
import com.inmobi.media.ads.common.models.HtmlVideoPlaybackError;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC4531he;
import p000.eh3;
import p000.eo0;
import p000.i95;
import p000.mb1;
import p000.oi3;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.yj */
/* JADX INFO: loaded from: classes3.dex */
public final class C3930yj {

    /* JADX INFO: renamed from: a */
    public final HtmlVideoPlayerRequest f34158a;

    /* JADX INFO: renamed from: b */
    public final l70 f34159b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC3047am f34160c;

    /* JADX INFO: renamed from: d */
    public final p000.a40 f34161d;

    /* JADX INFO: renamed from: e */
    public final p000.a40 f34162e;

    /* JADX INFO: renamed from: f */
    public vc1 f34163f;

    /* JADX INFO: renamed from: g */
    public final WeakReference f34164g;

    /* JADX INFO: renamed from: h */
    public boolean f34165h;

    /* JADX INFO: renamed from: i */
    public final HtmlVideoPlayerConfig f34166i;

    /* JADX INFO: renamed from: j */
    public final C3633qi f34167j;

    /* JADX INFO: renamed from: k */
    public boolean f34168k;

    /* JADX INFO: renamed from: l */
    public t60 f34169l;

    /* JADX INFO: renamed from: m */
    public z60 f34170m;

    /* JADX INFO: renamed from: n */
    public boolean f34171n;

    /* JADX INFO: renamed from: o */
    public C3613pz f34172o;

    /* JADX INFO: renamed from: p */
    public final AtomicReference f34173p;

    /* JADX INFO: renamed from: q */
    public final short f34174q;

    public C3930yj(b70 b70Var, AdConfig.HybridNativeConfig hybridNativeConfig, HtmlVideoPlayerRequest htmlVideoPlayerRequest, z60 z60Var, l70 l70Var, InterfaceC3047am interfaceC3047am) {
        hybridNativeConfig.getClass();
        this.f34158a = htmlVideoPlayerRequest;
        this.f34159b = l70Var;
        this.f34160c = interfaceC3047am;
        C3893xj c3893xj = new C3893xj(p000.u30.f53660a, this);
        p000.wc0 wc0Var = p000.jg0.f43025a;
        p000.z20 z20VarM27252a = p000.i60.m27252a(p000.qb0.f50711c.plus(c3893xj));
        this.f34161d = z20VarM27252a;
        this.f34162e = AbstractC3405kc.m22348a(z20VarM27252a, c3893xj);
        this.f34164g = new WeakReference(b70Var.getContext());
        this.f34166i = htmlVideoPlayerRequest.getConfig();
        Context context = b70Var.getContext();
        context.getClass();
        this.f34167j = new C3633qi(context, hybridNativeConfig, z20VarM27252a, htmlVideoPlayerRequest, interfaceC3047am);
        this.f34170m = z60Var;
        this.f34173p = new AtomicReference(EnumC3819vj.INIT);
        this.f34174q = (short) -997;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x027a  */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m23536a(bi0 bi0Var) throws JSONException {
        C3930yj c3930yj;
        l70 l70Var;
        z60 z60Var;
        z60 z60Var2;
        t60 t60Var;
        z60 z60Var3;
        C3613pz c3613pz;
        C3611px c3611px;
        InterfaceC3047am interfaceC3047am = this.f34160c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("HybridVideoPlayerHandler", "handleMediaEvent: " + bi0Var);
        }
        boolean z = bi0Var instanceof hj0;
        if (z) {
            z60 z60Var4 = this.f34170m;
            if (z60Var4 != null) {
                EnumC3156dj[] enumC3156djArr = EnumC3156dj.f30841a;
                z60Var4.f34275a.m21583a(EnumC3708sj.VIDEO_QUARTILES_EVENT, "q1");
            }
        } else if (bi0Var instanceof tk0) {
            z60 z60Var5 = this.f34170m;
            if (z60Var5 != null) {
                EnumC3156dj[] enumC3156djArr2 = EnumC3156dj.f30841a;
                z60Var5.f34275a.m21583a(EnumC3708sj.VIDEO_QUARTILES_EVENT, "q2");
            }
        } else if (bi0Var instanceof cl0) {
            z60 z60Var6 = this.f34170m;
            if (z60Var6 != null) {
                EnumC3156dj[] enumC3156djArr3 = EnumC3156dj.f30841a;
                z60Var6.f34275a.m21583a(EnumC3708sj.VIDEO_QUARTILES_EVENT, "q3");
            }
        } else {
            if (!(bi0Var instanceof ij0)) {
                if (bi0Var instanceof zh0) {
                    if (m23538a(EnumC3819vj.COMPLETED, null, null) && (z60Var3 = this.f34170m) != null) {
                        z60Var3.f34275a.m21583a(EnumC3708sj.VIDEO_COMPLETE, (Object) null);
                    }
                } else if (bi0Var instanceof C3412kj) {
                    c3930yj = this;
                    if (m23534a(c3930yj, new EnumC3819vj[]{EnumC3819vj.LOADING}, null, null, EnumC3819vj.LOADED, 6)) {
                        t60 t60Var2 = c3930yj.f34169l;
                        if (t60Var2 != null) {
                            HtmlVideoPlaybackState htmlVideoPlaybackState = ((C3412kj) bi0Var).f31896a;
                            InterfaceC3047am interfaceC3047am2 = t60Var2.f33323a.f30440i;
                            if (interfaceC3047am2 != null) {
                                ((C3084bm) interfaceC3047am2).m21683b("HtmlVideoPlayer", "onVideoLoadSuccess");
                            }
                            t60Var2.f33323a.m21583a(EnumC3708sj.VIDEO_READY, AbstractC3750to.m23105a(htmlVideoPlaybackState, HtmlVideoPlaybackState.class));
                        }
                        if (c3930yj.f34171n) {
                            c3930yj.f34167j.m22809e();
                        }
                    }
                } else {
                    c3930yj = this;
                    if (bi0Var instanceof C3229fj) {
                        if (m23534a(c3930yj, new EnumC3819vj[]{EnumC3819vj.LOADING}, null, null, EnumC3819vj.LOAD_FAILED, 6) && (t60Var = c3930yj.f34169l) != null) {
                            t60Var.m23065a((C3229fj) bi0Var);
                        }
                    } else if (bi0Var instanceof HtmlVideoPlaybackError) {
                        c3930yj.m23538a(EnumC3819vj.ERROR, null, null);
                        z60 z60Var7 = c3930yj.f34170m;
                        if (z60Var7 != null) {
                            EnumC3708sj enumC3708sj = EnumC3708sj.VIDEO_READY;
                            JSONObject jSONObjectM23105a = AbstractC3750to.m23105a(bi0Var, bi0Var.getClass());
                            if (jSONObjectM23105a == null) {
                                jSONObjectM23105a = new JSONObject();
                            }
                            z60Var7.f34275a.m21595a(jSONObjectM23105a, "VideoPlaybackError");
                        }
                    } else if (bi0Var instanceof zj0) {
                        EnumC3819vj enumC3819vj = EnumC3819vj.PAUSED;
                        m23534a(c3930yj, new EnumC3819vj[]{EnumC3819vj.PLAYING}, null, null, enumC3819vj, 6);
                        if (c3930yj.f34173p.get() == enumC3819vj && (z60Var2 = c3930yj.f34170m) != null) {
                            z60Var2.f34275a.m21583a(EnumC3708sj.VIDEO_PLAYBACK_STATE, AbstractC3750to.m23105a(c3930yj.f34167j.m22806b(), HtmlVideoPlaybackState.class));
                        }
                    } else if (bi0Var instanceof sk0) {
                        EnumC3819vj enumC3819vj2 = EnumC3819vj.PLAYING;
                        m23534a(c3930yj, new EnumC3819vj[]{EnumC3819vj.LOADED, EnumC3819vj.PAUSED, EnumC3819vj.COMPLETED}, null, null, enumC3819vj2, 6);
                        if (c3930yj.f34173p.get() == enumC3819vj2 && (z60Var = c3930yj.f34170m) != null) {
                            z60Var.f34275a.m21583a(EnumC3708sj.VIDEO_PLAYBACK_STATE, AbstractC3750to.m23105a(c3930yj.f34167j.m22806b(), HtmlVideoPlaybackState.class));
                        }
                    } else if (bi0Var instanceof vk0) {
                        z60 z60Var8 = c3930yj.f34170m;
                        if (z60Var8 != null) {
                            EnumC3156dj[] enumC3156djArr4 = EnumC3156dj.f30841a;
                            z60Var8.f34275a.m21583a(EnumC3708sj.VIDEO_QUARTILES_EVENT, "q0");
                        }
                    } else if (bi0Var instanceof C3560oj) {
                        C3560oj c3560oj = (C3560oj) bi0Var;
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("time", Float.valueOf(c3560oj.f32487a / 1000.0f));
                        jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, Float.valueOf(c3560oj.f32488b / 1000.0f));
                        z60 z60Var9 = c3930yj.f34170m;
                        if (z60Var9 != null) {
                            z60Var9.f34275a.m21583a(EnumC3708sj.VIDEO_PLAYBACK_UPDATE, jSONObject);
                        }
                    } else if (bi0Var instanceof C3523nj) {
                        JSONObject jSONObjectM23105a2 = AbstractC3750to.m23105a(((C3523nj) bi0Var).f32357a, VideoViewPosition.class);
                        z60 z60Var10 = c3930yj.f34170m;
                        if (z60Var10 != null) {
                            z60Var10.f34275a.m21583a(EnumC3708sj.VIDEO_PLAYER_POSITION, jSONObjectM23105a2);
                        }
                        z60 z60Var11 = c3930yj.f34170m;
                        if (z60Var11 != null) {
                            z60Var11.f34275a.m21583a(EnumC3708sj.VIDEO_VIEW_POSITION, jSONObjectM23105a2);
                        }
                    } else if (bi0Var instanceof C3081bj) {
                        z60 z60Var12 = c3930yj.f34170m;
                        if (z60Var12 != null) {
                            z60Var12.f34275a.m21583a(EnumC3708sj.VIDEO_CONTAINER_POSITION, AbstractC3750to.m23105a(((C3081bj) bi0Var).f30540a, VideoViewPosition.class));
                        }
                    } else if (bi0Var instanceof C3966zi) {
                        z60 z60Var13 = c3930yj.f34170m;
                        if (z60Var13 != null) {
                            z60Var13.f34275a.m21583a(EnumC3708sj.VIDEO_CAN_PLAY_THROUGH, (Object) null);
                        }
                    } else if (bi0Var instanceof C3449lj) {
                        z60 z60Var14 = c3930yj.f34170m;
                        if (z60Var14 != null) {
                            z60Var14.f34275a.m21583a(EnumC3708sj.VIDEO_LOADED_METADATA, (Object) null);
                        }
                    } else if (bi0Var instanceof C3290h6) {
                        z60 z60Var15 = c3930yj.f34170m;
                        if (z60Var15 != null) {
                            z60Var15.f34275a.m21583a(EnumC3708sj.VIDEO_PLAYBACK_STATE, AbstractC3750to.m23105a(c3930yj.f34167j.m22806b(), HtmlVideoPlaybackState.class));
                        }
                    } else if ((bi0Var instanceof C3745tj) && (l70Var = c3930yj.f34159b) != null) {
                        ge0.m22070a("ViewStateOnParentAttached", l70Var.m22412a());
                    }
                }
                if ((!z || (bi0Var instanceof tk0) || (bi0Var instanceof cl0) || (bi0Var instanceof zh0) || (bi0Var instanceof vk0) || (bi0Var instanceof zj0) || (bi0Var instanceof sk0) || (bi0Var instanceof HtmlVideoPlaybackError) || (bi0Var instanceof C3290h6)) && (c3613pz = c3930yj.f34172o) != null) {
                    bi0Var.getClass();
                    c3611px = c3613pz.f32703e;
                    if (c3611px != null) {
                        c3611px.mo22327a(bi0Var);
                    }
                }
                return;
            }
            z60 z60Var16 = this.f34170m;
            if (z60Var16 != null) {
                EnumC3156dj[] enumC3156djArr5 = EnumC3156dj.f30841a;
                z60Var16.f34275a.m21583a(EnumC3708sj.VIDEO_QUARTILES_EVENT, "q4");
            }
        }
        c3930yj = this;
        if (z) {
        }
        bi0Var.getClass();
        c3611px = c3613pz.f32703e;
        if (c3611px != null) {
            c3611px.mo22327a(bi0Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m23541b(boolean z) {
        EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
        if (!m23534a(this, new EnumC3819vj[]{EnumC3819vj.LOADED, EnumC3819vj.PLAYING, EnumC3819vj.PAUSED, EnumC3819vj.COMPLETED}, "executeVideoPlayerActions", z ? "show" : "hide", null, 8)) {
            return false;
        }
        C3633qi c3633qi = this.f34167j;
        if (c3633qi.f32790h.get()) {
            return true;
        }
        if (z) {
            c3633qi.m22809e();
        } else {
            c3633qi.m22810f();
        }
        if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
            c3633qi.f32794l.setVisibility(z ? 0 : 8);
            return true;
        }
        eh3.m25811r(c3633qi.f32785c, null, new C3043ai(null, c3633qi, z), 3);
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m23540a(EnumC3819vj[] enumC3819vjArr, String str, String str2, EnumC3819vj enumC3819vj) {
        EnumC3819vj enumC3819vj2 = (EnumC3819vj) this.f34173p.get();
        boolean z = false;
        if (AbstractC4531he.m27011G(enumC3819vj2, enumC3819vjArr)) {
            if (enumC3819vj != null && !m23538a(enumC3819vj, str, str2)) {
                z = true;
            }
            return !z;
        }
        if (str != null) {
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) "");
            int i = 0;
            for (EnumC3819vj enumC3819vj3 : enumC3819vjArr) {
                i++;
                if (i > 1) {
                    sb.append((CharSequence) ", ");
                }
                i95.m27343d(sb, enumC3819vj3, null);
            }
            sb.append((CharSequence) "");
            m23537a(str, String.format("Invalid state %s for %s. Allowed: %s", Arrays.copyOf(new Object[]{enumC3819vj2, str2, sb.toString()}, 3)), (Short) (-997), str2);
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:69:0x00a3  */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r5 == com.inmobi.media.EnumC3819vj.DESTROYED) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002b, code lost:
    
        if (r5 != com.inmobi.media.EnumC3819vj.ERROR) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0039, code lost:
    
        if (r5 != com.inmobi.media.EnumC3819vj.ERROR) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004b, code lost:
    
        if (r5 != com.inmobi.media.EnumC3819vj.DESTROYED) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0050, code lost:
    
        if (r5 == com.inmobi.media.EnumC3819vj.DESTROYED) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0061, code lost:
    
        if (r5 != com.inmobi.media.EnumC3819vj.ERROR) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0072, code lost:
    
        if (r5 != com.inmobi.media.EnumC3819vj.DESTROYED) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x007b, code lost:
    
        if (r5 != com.inmobi.media.EnumC3819vj.DESTROYED) goto L61;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m23538a(EnumC3819vj enumC3819vj, String str, String str2) {
        InterfaceC3047am interfaceC3047am;
        EnumC3819vj enumC3819vj2 = (EnumC3819vj) this.f34173p.get();
        if (enumC3819vj2 == enumC3819vj) {
            return true;
        }
        enumC3819vj2.getClass();
        switch (enumC3819vj2.ordinal()) {
            case 0:
                if (enumC3819vj != EnumC3819vj.LOADING) {
                    break;
                }
                interfaceC3047am = this.f34160c;
                if (interfaceC3047am != null) {
                    StringBuilder sb = new StringBuilder("State transition: ");
                    sb.append(enumC3819vj2);
                    sb.append(" -> ");
                    sb.append(enumC3819vj);
                    sb.append(" (cause=");
                    ((C3084bm) interfaceC3047am).m21679a("HybridVideoPlayerHandler", p000.ml0.m30048o(sb, str2, ")"));
                }
                this.f34173p.set(enumC3819vj);
                return true;
            case 1:
                if (enumC3819vj != EnumC3819vj.LOADED) {
                    if (enumC3819vj != EnumC3819vj.LOAD_FAILED) {
                        if (enumC3819vj != EnumC3819vj.ERROR) {
                        }
                    }
                    break;
                }
                interfaceC3047am = this.f34160c;
                if (interfaceC3047am != null) {
                    StringBuilder sb2 = new StringBuilder("State transition: ");
                    sb2.append(enumC3819vj2);
                    sb2.append(" -> ");
                    sb2.append(enumC3819vj);
                    sb2.append(" (cause=");
                    ((C3084bm) interfaceC3047am).m21679a("HybridVideoPlayerHandler", p000.ml0.m30048o(sb2, str2, ")"));
                }
                this.f34173p.set(enumC3819vj);
                return true;
            case 2:
                if (enumC3819vj != EnumC3819vj.PLAYING) {
                    if (enumC3819vj != EnumC3819vj.PAUSED) {
                        if (enumC3819vj != EnumC3819vj.DESTROYED) {
                        }
                    }
                    break;
                }
                interfaceC3047am = this.f34160c;
                if (interfaceC3047am != null) {
                    StringBuilder sb3 = new StringBuilder("State transition: ");
                    sb3.append(enumC3819vj2);
                    sb3.append(" -> ");
                    sb3.append(enumC3819vj);
                    sb3.append(" (cause=");
                    ((C3084bm) interfaceC3047am).m21679a("HybridVideoPlayerHandler", p000.ml0.m30048o(sb3, str2, ")"));
                }
                this.f34173p.set(enumC3819vj);
                return true;
            case 3:
                break;
            case 4:
                if (enumC3819vj != EnumC3819vj.PAUSED) {
                    if (enumC3819vj != EnumC3819vj.COMPLETED) {
                        if (enumC3819vj != EnumC3819vj.ERROR) {
                        }
                    }
                    break;
                }
                interfaceC3047am = this.f34160c;
                if (interfaceC3047am != null) {
                    StringBuilder sb4 = new StringBuilder("State transition: ");
                    sb4.append(enumC3819vj2);
                    sb4.append(" -> ");
                    sb4.append(enumC3819vj);
                    sb4.append(" (cause=");
                    ((C3084bm) interfaceC3047am).m21679a("HybridVideoPlayerHandler", p000.ml0.m30048o(sb4, str2, ")"));
                }
                this.f34173p.set(enumC3819vj);
                return true;
            case 5:
                if (enumC3819vj != EnumC3819vj.PLAYING) {
                    if (enumC3819vj != EnumC3819vj.DESTROYED) {
                    }
                    break;
                }
                interfaceC3047am = this.f34160c;
                if (interfaceC3047am != null) {
                    StringBuilder sb5 = new StringBuilder("State transition: ");
                    sb5.append(enumC3819vj2);
                    sb5.append(" -> ");
                    sb5.append(enumC3819vj);
                    sb5.append(" (cause=");
                    ((C3084bm) interfaceC3047am).m21679a("HybridVideoPlayerHandler", p000.ml0.m30048o(sb5, str2, ")"));
                }
                this.f34173p.set(enumC3819vj);
                return true;
            case 6:
                if (enumC3819vj != EnumC3819vj.PLAYING) {
                    if (enumC3819vj != EnumC3819vj.DESTROYED) {
                    }
                    break;
                }
                interfaceC3047am = this.f34160c;
                if (interfaceC3047am != null) {
                    StringBuilder sb6 = new StringBuilder("State transition: ");
                    sb6.append(enumC3819vj2);
                    sb6.append(" -> ");
                    sb6.append(enumC3819vj);
                    sb6.append(" (cause=");
                    ((C3084bm) interfaceC3047am).m21679a("HybridVideoPlayerHandler", p000.ml0.m30048o(sb6, str2, ")"));
                }
                this.f34173p.set(enumC3819vj);
                return true;
            case 7:
                break;
            case 8:
                if (str != null) {
                    m23537a(str, String.format("Illegal state transition from %s to %s for %s", Arrays.copyOf(new Object[]{enumC3819vj2, enumC3819vj, str2 == null ? "state transition" : str2}, 3)), (Short) (-997), str2);
                }
                return false;
            default:
                oi3.m30816c();
                return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23537a(String str, String str2, Short sh, String str3) {
        InterfaceC3047am interfaceC3047am = this.f34160c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("HybridVideoPlayerHandler", p000.ml0.m30045l("Manager error (", str, "): ", str2));
        }
        EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
        if (mb1.m29961e(str, "unknown")) {
            return;
        }
        HtmlVideoCommandError htmlVideoCommandError = new HtmlVideoCommandError(sh, str2, str, str3);
        z60 z60Var = this.f34170m;
        if (z60Var != null) {
            EnumC3708sj enumC3708sj = EnumC3708sj.VIDEO_READY;
            JSONObject jSONObjectM23105a = AbstractC3750to.m23105a(htmlVideoCommandError, HtmlVideoCommandError.class);
            if (jSONObjectM23105a == null) {
                jSONObjectM23105a = new JSONObject();
            }
            z60Var.f34275a.m21595a(jSONObjectM23105a, "VideoCommandError");
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m23539a(boolean z) {
        EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
        if (!m23534a(this, new EnumC3819vj[]{EnumC3819vj.LOADED, EnumC3819vj.PLAYING, EnumC3819vj.PAUSED}, "executeVideoPlayerActions", z ? VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE : VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE, null, 8)) {
            return false;
        }
        C3633qi c3633qi = this.f34167j;
        if (c3633qi.f32790h.get()) {
            return true;
        }
        C3818vi c3818vi = c3633qi.f32807y;
        if (z) {
            c3818vi.m23273a();
            c3818vi.f33721d.m21996a();
            return true;
        }
        AbstractC3405kc.m22349a(c3818vi.f33718a, new C3781ui(c3818vi, null));
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m23535a() throws JSONException {
        ViewGroup viewGroup;
        EnumC3819vj enumC3819vj = EnumC3819vj.DESTROYED;
        if (this.f34173p.get() == enumC3819vj) {
            return;
        }
        EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
        m23538a(enumC3819vj, "executeVideoPlayerActions", null);
        InterfaceC3047am interfaceC3047am = this.f34160c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("HybridVideoPlayerHandler", "destroy video player");
        }
        C3633qi c3633qi = this.f34167j;
        if (!c3633qi.f32790h.getAndSet(true)) {
            InterfaceC3047am interfaceC3047am2 = c3633qi.f32784b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("HtmlMediaPlayer", "destroy called");
            }
            vc1 vc1Var = c3633qi.f32802t;
            if (vc1Var != null) {
                vc1Var.mo1688c(null);
            }
            c3633qi.f32802t = null;
            c3633qi.f32792j.set(z10.STATE_DESTROYED);
            c3633qi.f32789g.set(false);
            AbstractC3405kc.m22351a(c3633qi.f32791i);
            c3633qi.f32806x.m23255a();
            if (c3633qi.f32788f.get()) {
                c3633qi.f32788f.set(false);
                if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
                    ((eo0) c3633qi.f32796n).m25927w(c3633qi.f32781B);
                } else {
                    eh3.m25811r(c3633qi.f32785c, null, new C3448li(null, c3633qi), 3);
                }
            }
            if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
                ((eo0) c3633qi.f32796n).m25900G();
                ((eo0) c3633qi.f32796n).m25907b();
                ((eo0) c3633qi.f32796n).m25926v();
                c3633qi.f32808z.m22971a();
                c3633qi.f32807y.f33721d.m21998c();
            } else {
                eh3.m25811r(c3633qi.f32785c, null, new C3411ki(null, c3633qi), 3);
            }
            c3633qi.f32794l.setOnPositionChangeListener(null);
            C3707si c3707si = c3633qi.f32808z.f33025d;
            c3707si.f33196f = null;
            c3707si.f33191a.setOnPositionChangeListener(null);
            c3633qi.f32794l.removeAllViews();
            WeakReference weakReference = c3633qi.f32798p;
            if (weakReference != null && (viewGroup = (ViewGroup) weakReference.get()) != null) {
                viewGroup.removeView(c3633qi.f32794l);
            }
            WeakReference weakReference2 = c3633qi.f32798p;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            p000.i60.m27257g(c3633qi.f32785c, null);
            p000.i60.m27257g(c3633qi.f32786d, null);
        }
        C3633qi c3633qi2 = this.f34167j;
        c3633qi2.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("totalDuration", ((eo0) c3633qi2.f32796n).m25917l());
        jSONObject.put("playbackTime", ((eo0) c3633qi2.f32796n).m25913h());
        jSONObject.put("bufferTime", ((eo0) c3633qi2.f32796n).m25908c());
        String string = jSONObject.toString();
        string.getClass();
        l70 l70Var = this.f34159b;
        if (l70Var != null) {
            Map mapM22412a = l70Var.m22412a();
            mapM22412a.put("payload", string);
            ge0.m22070a("VideoDestroyed", mapM22412a);
        }
        z60 z60Var = this.f34170m;
        if (z60Var != null) {
            z60Var.f34275a.m21583a(EnumC3708sj.VIDEO_PLAYER_DESTROYED, (Object) null);
        }
        vc1 vc1Var2 = this.f34163f;
        if (vc1Var2 != null) {
            vc1Var2.mo1688c(null);
        }
        this.f34163f = null;
        this.f34169l = null;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m23534a(C3930yj c3930yj, EnumC3819vj[] enumC3819vjArr, String str, String str2, EnumC3819vj enumC3819vj, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            enumC3819vj = null;
        }
        return c3930yj.m23540a(enumC3819vjArr, str, str2, enumC3819vj);
    }
}
