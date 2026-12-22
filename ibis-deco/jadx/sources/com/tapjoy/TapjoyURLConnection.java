package com.tapjoy;

import androidx.browser.trusted.sharing.ShareTarget;
import com.tapjoy.internal.C6707fk;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyURLConnection {
    public static final int TYPE_GET = 0;
    public static final int TYPE_POST = 1;

    public String getContentLength(String str) {
        String headerField;
        try {
            String strReplaceAll = str.replaceAll(" ", "%20");
            TapjoyLog.m21470d("TapjoyURLConnection", "requestURL: ".concat(String.valueOf(strReplaceAll)));
            HttpURLConnection httpURLConnection = (HttpURLConnection) C6707fk.m21859a(new URL(strReplaceAll));
            httpURLConnection.setConnectTimeout(15000);
            httpURLConnection.setReadTimeout(30000);
            headerField = httpURLConnection.getHeaderField("content-length");
        } catch (Exception e9) {
            TapjoyLog.m21472e("TapjoyURLConnection", "Exception: " + e9.toString());
            headerField = null;
        }
        TapjoyLog.m21470d("TapjoyURLConnection", "content-length: ".concat(String.valueOf(headerField)));
        return headerField;
    }

    public TapjoyHttpURLResponse getRedirectFromURL(String str) {
        return getResponseFromURL(str, "", 0, true, null, null, null);
    }

    public TapjoyHttpURLResponse getResponseFromURL(String str, Map<String, String> map) {
        return getResponseFromURL(str, TapjoyUtil.convertURLParams(map, false), 0);
    }

    public TapjoyHttpURLResponse getResponseFromURL(String str, Map<String, String> map, int i9) {
        return getResponseFromURL(str, TapjoyUtil.convertURLParams(map, false), i9);
    }

    public TapjoyHttpURLResponse getResponseFromURL(String str) {
        return getResponseFromURL(str, "", 0);
    }

    public TapjoyHttpURLResponse getResponseFromURL(String str, String str2) {
        return getResponseFromURL(str, str2, 0);
    }

    public TapjoyHttpURLResponse getResponseFromURL(String str, String str2, int i9) {
        return getResponseFromURL(str, str2, i9, false, null, null, null);
    }

    public TapjoyHttpURLResponse getResponseFromURL(String str, Map<String, String> map, Map<String, String> map2, Map<String, String> map3) {
        return getResponseFromURL(str, map != null ? TapjoyUtil.convertURLParams(map, false) : "", 1, false, map2, ShareTarget.ENCODING_TYPE_URL_ENCODED, TapjoyUtil.convertURLParams(map3, false));
    }

    public TapjoyHttpURLResponse getResponseFromURL(String str, Map<String, String> map, Map<String, String> map2, String str2) {
        return getResponseFromURL(str, map != null ? TapjoyUtil.convertURLParams(map, false) : "", 1, false, map2, "application/json;charset=utf-8", str2);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0148 A[Catch: Exception -> 0x014c, TRY_LEAVE, TryCatch #2 {Exception -> 0x014c, blocks: (B:9:0x0049, B:10:0x004c, B:12:0x0058, B:13:0x0060, B:15:0x0066, B:18:0x007f, B:20:0x0086, B:21:0x00c0, B:23:0x00dd, B:25:0x00ed, B:26:0x00f2, B:28:0x00f8, B:29:0x010b, B:30:0x0111, B:32:0x0117, B:33:0x011f, B:40:0x0148, B:38:0x0133, B:35:0x0127), top: B:68:0x0047, inners: #3 }] */
    public TapjoyHttpURLResponse getResponseFromURL(String str, String str2, int i9, boolean z8, Map<String, String> map, String str3, String str4) {
        TapjoyHttpURLResponse tapjoyHttpURLResponse = new TapjoyHttpURLResponse();
        HttpURLConnection httpURLConnection = null;
        try {
            String str5 = str + str2;
            StringBuilder sb = new StringBuilder("http ");
            sb.append(i9 == 0 ? "get" : "post");
            sb.append(": ");
            sb.append(str5);
            TapjoyLog.m21473i("TapjoyURLConnection", sb.toString());
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) C6707fk.m21859a(new URL(str5));
            try {
                if (z8) {
                    httpURLConnection2.setInstanceFollowRedirects(false);
                }
                httpURLConnection2.setConnectTimeout(15000);
                httpURLConnection2.setReadTimeout(30000);
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        httpURLConnection2.setRequestProperty(entry.getKey(), entry.getValue());
                    }
                }
                if (i9 == 1) {
                    httpURLConnection2.setRequestMethod(ShareTarget.METHOD_POST);
                    if (str4 != null) {
                        TapjoyLog.m21473i("TapjoyURLConnection", "Content-Type: ".concat(String.valueOf(str3)));
                        TapjoyLog.m21473i("TapjoyURLConnection", "Content:");
                        TapjoyLog.m21473i("TapjoyURLConnection", str4);
                        httpURLConnection2.setRequestProperty("Content-Type", str3);
                        httpURLConnection2.setRequestProperty("Connection", "close");
                        httpURLConnection2.setDoOutput(true);
                        httpURLConnection2.setFixedLengthStreamingMode(str4.length());
                        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnection2.getOutputStream());
                        outputStreamWriter.write(str4);
                        outputStreamWriter.close();
                    }
                }
                httpURLConnection2.connect();
                tapjoyHttpURLResponse.statusCode = httpURLConnection2.getResponseCode();
                tapjoyHttpURLResponse.headerFields = httpURLConnection2.getHeaderFields();
                tapjoyHttpURLResponse.date = httpURLConnection2.getDate();
                tapjoyHttpURLResponse.expires = httpURLConnection2.getExpiration();
                BufferedReader bufferedReader = z8 ? null : new BufferedReader(new InputStreamReader(httpURLConnection2.getInputStream()));
                if (!z8) {
                    StringBuilder sb2 = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb2.append(line + '\n');
                    }
                    tapjoyHttpURLResponse.response = sb2.toString();
                }
                if (tapjoyHttpURLResponse.statusCode == 302) {
                    tapjoyHttpURLResponse.redirectURL = httpURLConnection2.getHeaderField("Location");
                }
                String headerField = httpURLConnection2.getHeaderField("content-length");
                if (headerField != null) {
                    try {
                        tapjoyHttpURLResponse.contentLength = Integer.valueOf(headerField).intValue();
                    } catch (Exception e9) {
                        TapjoyLog.m21472e("TapjoyURLConnection", "Exception: " + e9.toString());
                    }
                    if (bufferedReader != null) {
                        bufferedReader.close();
                    }
                } else if (bufferedReader != null) {
                    bufferedReader.close();
                }
            } catch (Exception e10) {
                httpURLConnection = httpURLConnection2;
                e = e10;
                TapjoyLog.m21472e("TapjoyURLConnection", "Exception: " + e.toString());
                tapjoyHttpURLResponse.statusCode = 0;
                if (httpURLConnection != null) {
                    try {
                        if (tapjoyHttpURLResponse.response == null) {
                            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(httpURLConnection.getErrorStream()));
                            StringBuilder sb3 = new StringBuilder();
                            while (true) {
                                String line2 = bufferedReader2.readLine();
                                if (line2 == null) {
                                    break;
                                }
                                sb3.append(line2 + '\n');
                            }
                            tapjoyHttpURLResponse.response = sb3.toString();
                        }
                    } catch (Exception e11) {
                        TapjoyLog.m21472e("TapjoyURLConnection", "Exception trying to get error code/content: " + e11.toString());
                    }
                }
            }
        } catch (Exception e12) {
            e = e12;
        }
        TapjoyLog.m21473i("TapjoyURLConnection", "--------------------");
        TapjoyLog.m21473i("TapjoyURLConnection", "response status: " + tapjoyHttpURLResponse.statusCode);
        TapjoyLog.m21473i("TapjoyURLConnection", "response size: " + tapjoyHttpURLResponse.contentLength);
        String str6 = tapjoyHttpURLResponse.redirectURL;
        if (str6 != null && str6.length() > 0) {
            TapjoyLog.m21473i("TapjoyURLConnection", "redirectURL: " + tapjoyHttpURLResponse.redirectURL);
        }
        TapjoyLog.m21473i("TapjoyURLConnection", "--------------------");
        return tapjoyHttpURLResponse;
    }
}
