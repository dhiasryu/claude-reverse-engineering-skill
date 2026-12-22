package p322y6;

import com.facebook.internal.NativeProtocol;
import kotlin.jvm.internal.C8232k;
import p008a7.C0127a;
import p123i7.C7553q;
import p331z6.C9304a;

/* JADX INFO: renamed from: y6.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C9254b {

    /* JADX INFO: renamed from: a */
    public static final C9253a f39123a;

    /* JADX WARN: Code duplicated, block: B:27:0x00b4 A[Catch: ClassCastException -> 0x00b9, ClassNotFoundException -> 0x00ef, TRY_ENTER, TryCatch #4 {ClassCastException -> 0x00b9, blocks: (B:27:0x00b4, B:30:0x00bb, B:31:0x00c0), top: B:49:0x00b2, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00bb A[Catch: ClassCastException -> 0x00b9, ClassNotFoundException -> 0x00ef, TryCatch #4 {ClassCastException -> 0x00b9, blocks: (B:27:0x00b4, B:30:0x00bb, B:31:0x00c0), top: B:49:0x00b2, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0138  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static {
        C9253a c9253a;
        Object objNewInstance;
        int iM31571a = m31571a();
        if (iM31571a >= 65544) {
            try {
                Object objNewInstance2 = C0127a.class.newInstance();
                C8232k.m26536d(objNewInstance2, "Class.forName(\"kotlin.in…entations\").newInstance()");
                try {
                    try {
                        if (objNewInstance2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.internal.PlatformImplementations");
                        }
                        c9253a = (C9253a) objNewInstance2;
                    } catch (ClassCastException e9) {
                        Throwable thInitCause = new ClassCastException("Instance classloader: " + objNewInstance2.getClass().getClassLoader() + ", base type classloader: " + C9253a.class.getClassLoader()).initCause(e9);
                        C8232k.m26536d(thInitCause, "ClassCastException(\"Inst…baseTypeCL\").initCause(e)");
                        throw thInitCause;
                    }
                } catch (ClassNotFoundException unused) {
                    if (iM31571a >= 65543) {
                        try {
                            objNewInstance = C9304a.class.newInstance();
                            C8232k.m26536d(objNewInstance, "Class.forName(\"kotlin.in…entations\").newInstance()");
                            try {
                                try {
                                    if (objNewInstance != null) {
                                        throw new NullPointerException("null cannot be cast to non-null type kotlin.internal.PlatformImplementations");
                                    }
                                    c9253a = (C9253a) objNewInstance;
                                } catch (ClassNotFoundException unused2) {
                                    c9253a = new C9253a();
                                }
                            } catch (ClassCastException e10) {
                                Throwable thInitCause2 = new ClassCastException("Instance classloader: " + objNewInstance.getClass().getClassLoader() + ", base type classloader: " + C9253a.class.getClassLoader()).initCause(e10);
                                C8232k.m26536d(thInitCause2, "ClassCastException(\"Inst…baseTypeCL\").initCause(e)");
                                throw thInitCause2;
                            }
                        } catch (ClassNotFoundException unused3) {
                            Object objNewInstance3 = Class.forName("kotlin.internal.JRE7PlatformImplementations").newInstance();
                            C8232k.m26536d(objNewInstance3, "Class.forName(\"kotlin.in…entations\").newInstance()");
                            try {
                                if (objNewInstance3 == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.internal.PlatformImplementations");
                                }
                                c9253a = (C9253a) objNewInstance3;
                            } catch (ClassCastException e11) {
                                Throwable thInitCause3 = new ClassCastException("Instance classloader: " + objNewInstance3.getClass().getClassLoader() + ", base type classloader: " + C9253a.class.getClassLoader()).initCause(e11);
                                C8232k.m26536d(thInitCause3, "ClassCastException(\"Inst…baseTypeCL\").initCause(e)");
                                throw thInitCause3;
                            }
                        }
                    } else {
                        c9253a = new C9253a();
                    }
                }
            } catch (ClassNotFoundException unused4) {
                Object objNewInstance4 = Class.forName("kotlin.internal.JRE8PlatformImplementations").newInstance();
                C8232k.m26536d(objNewInstance4, "Class.forName(\"kotlin.in…entations\").newInstance()");
                try {
                    if (objNewInstance4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.internal.PlatformImplementations");
                    }
                    c9253a = (C9253a) objNewInstance4;
                } catch (ClassCastException e12) {
                    Throwable thInitCause4 = new ClassCastException("Instance classloader: " + objNewInstance4.getClass().getClassLoader() + ", base type classloader: " + C9253a.class.getClassLoader()).initCause(e12);
                    C8232k.m26536d(thInitCause4, "ClassCastException(\"Inst…baseTypeCL\").initCause(e)");
                    throw thInitCause4;
                }
            }
        } else if (iM31571a >= 65543) {
            objNewInstance = C9304a.class.newInstance();
            C8232k.m26536d(objNewInstance, "Class.forName(\"kotlin.in…entations\").newInstance()");
            if (objNewInstance != null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.internal.PlatformImplementations");
            }
            c9253a = (C9253a) objNewInstance;
        } else {
            c9253a = new C9253a();
        }
        f39123a = c9253a;
    }

    /* JADX INFO: renamed from: a */
    private static final int m31571a() {
        String property = System.getProperty("java.specification.version");
        if (property == null) {
            return NativeProtocol.MESSAGE_GET_LIKE_STATUS_REQUEST;
        }
        int iM24205r = C7553q.m24205r(property, '.', 0, false, 6, null);
        if (iM24205r < 0) {
            try {
                return Integer.parseInt(property) * 65536;
            } catch (NumberFormatException unused) {
                return NativeProtocol.MESSAGE_GET_LIKE_STATUS_REQUEST;
            }
        }
        int i9 = iM24205r + 1;
        int iM24205r2 = C7553q.m24205r(property, '.', i9, false, 4, null);
        if (iM24205r2 < 0) {
            iM24205r2 = property.length();
        }
        String strSubstring = property.substring(0, iM24205r);
        C8232k.m26536d(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
        String strSubstring2 = property.substring(i9, iM24205r2);
        C8232k.m26536d(strSubstring2, "(this as java.lang.Strin…ing(startIndex, endIndex)");
        try {
            return (Integer.parseInt(strSubstring) * 65536) + Integer.parseInt(strSubstring2);
        } catch (NumberFormatException unused2) {
            return NativeProtocol.MESSAGE_GET_LIKE_STATUS_REQUEST;
        }
    }
}
