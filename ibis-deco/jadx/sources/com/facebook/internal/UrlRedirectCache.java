package com.facebook.internal;

import android.net.Uri;
import com.facebook.LoggingBehavior;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.nio.charset.Charset;
import java.util.HashSet;
import kotlin.jvm.internal.C8232k;
import kotlin.jvm.internal.C8241t;
import p123i7.C7540d;

/* JADX INFO: loaded from: classes.dex */
public final class UrlRedirectCache {
    private static final String redirectContentTag;
    private static final String tag;
    private static FileLruCache urlRedirectFileLruCache;
    public static final UrlRedirectCache INSTANCE = new UrlRedirectCache();

    static {
        String strMo23618a = C8241t.m26553a(UrlRedirectCache.class).mo23618a();
        if (strMo23618a == null) {
            strMo23618a = "UrlRedirectCache";
        }
        tag = strMo23618a;
        redirectContentTag = strMo23618a + "_Redirect";
    }

    private UrlRedirectCache() {
    }

    public static final void cacheUriRedirect(Uri uri, Uri uri2) {
        if (uri == null || uri2 == null) {
            return;
        }
        OutputStream outputStreamOpenPutStream = null;
        try {
            try {
                FileLruCache cache = getCache();
                String string = uri.toString();
                C8232k.m26536d(string, "fromUri.toString()");
                outputStreamOpenPutStream = cache.openPutStream(string, redirectContentTag);
                String string2 = uri2.toString();
                C8232k.m26536d(string2, "toUri.toString()");
                Charset charset = C7540d.f30684a;
                if (string2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                }
                byte[] bytes = string2.getBytes(charset);
                C8232k.m26536d(bytes, "(this as java.lang.String).getBytes(charset)");
                outputStreamOpenPutStream.write(bytes);
                Utility.closeQuietly(outputStreamOpenPutStream);
            } catch (IOException e9) {
                Logger.Companion.log(LoggingBehavior.CACHE, 4, tag, "IOException when accessing cache: " + e9.getMessage());
            }
        } catch (Throwable th) {
            Utility.closeQuietly(null);
            throw th;
        }
    }

    public static final void clearCache() {
        try {
            getCache().clearCache();
        } catch (IOException e9) {
            Logger.Companion.log(LoggingBehavior.CACHE, 5, tag, "clearCache failed " + e9.getMessage());
        }
    }

    public static final synchronized FileLruCache getCache() throws IOException {
        FileLruCache fileLruCache;
        fileLruCache = urlRedirectFileLruCache;
        if (fileLruCache == null) {
            fileLruCache = new FileLruCache(tag, new FileLruCache.Limits());
        }
        urlRedirectFileLruCache = fileLruCache;
        return fileLruCache;
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00b5: MOVE (r0 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:44:0x00b5 */
    public static final Uri getRedirectedUri(Uri uri) throws Throwable {
        InputStreamReader inputStreamReader;
        InputStreamReader inputStreamReader2;
        InputStreamReader inputStreamReader3 = null;
        if (uri == null) {
            return null;
        }
        String string = uri.toString();
        C8232k.m26536d(string, "uri.toString()");
        HashSet hashSet = new HashSet();
        hashSet.add(string);
        try {
            try {
                FileLruCache cache = getCache();
                InputStream inputStream = cache.get(string, redirectContentTag);
                inputStreamReader = null;
                boolean z8 = false;
                while (inputStream != null) {
                    try {
                        z8 = true;
                        InputStreamReader inputStreamReader4 = new InputStreamReader(inputStream);
                        try {
                            char[] cArr = new char[128];
                            StringBuilder sb = new StringBuilder();
                            for (int i9 = inputStreamReader4.read(cArr, 0, 128); i9 > 0; i9 = inputStreamReader4.read(cArr, 0, 128)) {
                                sb.append(cArr, 0, i9);
                            }
                            Utility.closeQuietly(inputStreamReader4);
                            String string2 = sb.toString();
                            C8232k.m26536d(string2, "urlBuilder.toString()");
                            if (hashSet.contains(string2)) {
                                if (C8232k.m26533a(string2, string)) {
                                    inputStreamReader = inputStreamReader4;
                                    break;
                                }
                                Logger.Companion.log(LoggingBehavior.CACHE, 6, tag, "A loop detected in UrlRedirectCache");
                                Utility.closeQuietly(inputStreamReader4);
                                return null;
                            }
                            hashSet.add(string2);
                            inputStreamReader = inputStreamReader4;
                            inputStream = cache.get(string2, redirectContentTag);
                            string = string2;
                        } catch (IOException e9) {
                            e = e9;
                            inputStreamReader = inputStreamReader4;
                            Logger.Companion.log(LoggingBehavior.CACHE, 4, tag, "IOException when accessing cache: " + e.getMessage());
                        } catch (Throwable th) {
                            th = th;
                            inputStreamReader3 = inputStreamReader4;
                            Utility.closeQuietly(inputStreamReader3);
                            throw th;
                        }
                    } catch (IOException e10) {
                        e = e10;
                    }
                }
                if (z8) {
                    Uri uri2 = Uri.parse(string);
                    Utility.closeQuietly(inputStreamReader);
                    return uri2;
                }
            } catch (Throwable th2) {
                th = th2;
                inputStreamReader3 = inputStreamReader2;
            }
        } catch (IOException e11) {
            e = e11;
            inputStreamReader = null;
        } catch (Throwable th3) {
            th = th3;
        }
        Utility.closeQuietly(inputStreamReader);
        return null;
    }
}
