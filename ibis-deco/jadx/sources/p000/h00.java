package p000;

import java.lang.reflect.GenericDeclaration;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h00 {

    /* JADX INFO: renamed from: a */
    public Object f40519a;

    /* JADX INFO: renamed from: b */
    public boolean f40520b;

    /* JADX INFO: renamed from: c */
    public Object f40521c;

    /* JADX INFO: renamed from: d */
    public Object f40522d;

    /* JADX INFO: renamed from: e */
    public Object f40523e;

    /* JADX INFO: renamed from: f */
    public Object f40524f;

    /* JADX INFO: renamed from: a */
    public ru2 m26824a(int i) {
        ru2 hc0Var;
        HashMap map = (HashMap) this.f40521c;
        ru2 ru2Var = (ru2) map.get(Integer.valueOf(i));
        if (ru2Var != null) {
            return ru2Var;
        }
        final j70 j70Var = (j70) this.f40523e;
        j70Var.getClass();
        final int i2 = 0;
        if (i != 0) {
            final int i3 = 1;
            if (i != 1) {
                final int i4 = 2;
                if (i != 2) {
                    final int i5 = 3;
                    if (i == 3) {
                        hc0Var = new hc0(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(kr1.class), 0);
                    } else {
                        if (i != 4) {
                            C5271oa.m30736f(fe1.m26149k(i, "Unrecognized contentType: "));
                            return null;
                        }
                        hc0Var = new ru2() { // from class: gc0
                            @Override // p000.ru2
                            public final Object get() {
                                int i6 = i5;
                                j70 j70Var2 = j70Var;
                                Object obj = this;
                                switch (i6) {
                                    case 0:
                                        return ic0.m27409d((Class) obj, j70Var2);
                                    case 1:
                                        return ic0.m27409d((Class) obj, j70Var2);
                                    case 2:
                                        return ic0.m27409d((Class) obj, j70Var2);
                                    default:
                                        return new r62(j70Var2, (hb0) ((h00) obj).f40519a);
                                }
                            }
                        };
                    }
                } else {
                    final GenericDeclaration genericDeclarationAsSubclass = Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(kr1.class);
                    hc0Var = new ru2() { // from class: gc0
                        @Override // p000.ru2
                        public final Object get() {
                            int i6 = i4;
                            j70 j70Var2 = j70Var;
                            Object obj = genericDeclarationAsSubclass;
                            switch (i6) {
                                case 0:
                                    return ic0.m27409d((Class) obj, j70Var2);
                                case 1:
                                    return ic0.m27409d((Class) obj, j70Var2);
                                case 2:
                                    return ic0.m27409d((Class) obj, j70Var2);
                                default:
                                    return new r62(j70Var2, (hb0) ((h00) obj).f40519a);
                            }
                        }
                    };
                }
            } else {
                final GenericDeclaration genericDeclarationAsSubclass2 = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(kr1.class);
                hc0Var = new ru2() { // from class: gc0
                    @Override // p000.ru2
                    public final Object get() {
                        int i6 = i3;
                        j70 j70Var2 = j70Var;
                        Object obj = genericDeclarationAsSubclass2;
                        switch (i6) {
                            case 0:
                                return ic0.m27409d((Class) obj, j70Var2);
                            case 1:
                                return ic0.m27409d((Class) obj, j70Var2);
                            case 2:
                                return ic0.m27409d((Class) obj, j70Var2);
                            default:
                                return new r62(j70Var2, (hb0) ((h00) obj).f40519a);
                        }
                    }
                };
            }
        } else {
            final GenericDeclaration genericDeclarationAsSubclass3 = Class.forName("androidx.media3.exoplayer.dash.DashMediaSource$Factory").asSubclass(kr1.class);
            hc0Var = new ru2() { // from class: gc0
                @Override // p000.ru2
                public final Object get() {
                    int i6 = i2;
                    j70 j70Var2 = j70Var;
                    Object obj = genericDeclarationAsSubclass3;
                    switch (i6) {
                        case 0:
                            return ic0.m27409d((Class) obj, j70Var2);
                        case 1:
                            return ic0.m27409d((Class) obj, j70Var2);
                        case 2:
                            return ic0.m27409d((Class) obj, j70Var2);
                        default:
                            return new r62(j70Var2, (hb0) ((h00) obj).f40519a);
                    }
                }
            };
        }
        map.put(Integer.valueOf(i), hc0Var);
        return hc0Var;
    }
}
