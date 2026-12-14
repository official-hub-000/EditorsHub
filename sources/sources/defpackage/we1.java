package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.Permission;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class we1 extends URLConnection implements AutoCloseable {
    public final URLConnection f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public we1(URLConnection uRLConnection) {
        super(uRLConnection.getURL());
        Objects.requireNonNull(uRLConnection, "urlConnection");
        this.f = uRLConnection;
    }

    @Override // java.net.URLConnection
    public final void addRequestProperty(String str, String str2) {
        this.f.addRequestProperty(str, str2);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        ThreadLocal threadLocal = lb5.a;
        URLConnection uRLConnection = this.f;
        if (uRLConnection instanceof HttpURLConnection) {
            ((HttpURLConnection) uRLConnection).disconnect();
        }
    }

    @Override // java.net.URLConnection
    public final void connect() throws IOException {
        this.f.connect();
    }

    public final boolean equals(Object obj) {
        return this.f.equals(obj);
    }

    @Override // java.net.URLConnection
    public final boolean getAllowUserInteraction() {
        return this.f.getAllowUserInteraction();
    }

    @Override // java.net.URLConnection
    public final int getConnectTimeout() {
        return this.f.getConnectTimeout();
    }

    @Override // java.net.URLConnection
    public final Object getContent() {
        return this.f.getContent();
    }

    @Override // java.net.URLConnection
    public final String getContentEncoding() {
        return this.f.getContentEncoding();
    }

    @Override // java.net.URLConnection
    public final int getContentLength() {
        return this.f.getContentLength();
    }

    @Override // java.net.URLConnection
    public final long getContentLengthLong() {
        return this.f.getContentLengthLong();
    }

    @Override // java.net.URLConnection
    public final String getContentType() {
        return this.f.getContentType();
    }

    @Override // java.net.URLConnection
    public final long getDate() {
        return this.f.getDate();
    }

    @Override // java.net.URLConnection
    public final boolean getDefaultUseCaches() {
        return this.f.getDefaultUseCaches();
    }

    @Override // java.net.URLConnection
    public final boolean getDoInput() {
        return this.f.getDoInput();
    }

    @Override // java.net.URLConnection
    public final boolean getDoOutput() {
        return this.f.getDoOutput();
    }

    @Override // java.net.URLConnection
    public final long getExpiration() {
        return this.f.getExpiration();
    }

    @Override // java.net.URLConnection
    public final String getHeaderField(int i) {
        return this.f.getHeaderField(i);
    }

    @Override // java.net.URLConnection
    public final long getHeaderFieldDate(String str, long j) {
        return this.f.getHeaderFieldDate(str, j);
    }

    @Override // java.net.URLConnection
    public final int getHeaderFieldInt(String str, int i) {
        return this.f.getHeaderFieldInt(str, i);
    }

    @Override // java.net.URLConnection
    public final String getHeaderFieldKey(int i) {
        return this.f.getHeaderFieldKey(i);
    }

    @Override // java.net.URLConnection
    public final long getHeaderFieldLong(String str, long j) {
        return this.f.getHeaderFieldLong(str, j);
    }

    @Override // java.net.URLConnection
    public final Map getHeaderFields() {
        return this.f.getHeaderFields();
    }

    @Override // java.net.URLConnection
    public final long getIfModifiedSince() {
        return this.f.getIfModifiedSince();
    }

    @Override // java.net.URLConnection
    public final InputStream getInputStream() {
        return this.f.getInputStream();
    }

    @Override // java.net.URLConnection
    public final long getLastModified() {
        return this.f.getLastModified();
    }

    @Override // java.net.URLConnection
    public final OutputStream getOutputStream() {
        return this.f.getOutputStream();
    }

    @Override // java.net.URLConnection
    public final Permission getPermission() {
        return this.f.getPermission();
    }

    @Override // java.net.URLConnection
    public final int getReadTimeout() {
        return this.f.getReadTimeout();
    }

    @Override // java.net.URLConnection
    public final Map getRequestProperties() {
        return this.f.getRequestProperties();
    }

    @Override // java.net.URLConnection
    public final String getRequestProperty(String str) {
        return this.f.getRequestProperty(str);
    }

    @Override // java.net.URLConnection
    public final URL getURL() {
        return this.f.getURL();
    }

    @Override // java.net.URLConnection
    public final boolean getUseCaches() {
        return this.f.getUseCaches();
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    @Override // java.net.URLConnection
    public final void setAllowUserInteraction(boolean z) {
        this.f.setAllowUserInteraction(z);
    }

    @Override // java.net.URLConnection
    public final void setConnectTimeout(int i) {
        this.f.setConnectTimeout(i);
    }

    @Override // java.net.URLConnection
    public final void setDefaultUseCaches(boolean z) {
        this.f.setDefaultUseCaches(z);
    }

    @Override // java.net.URLConnection
    public final void setDoInput(boolean z) {
        this.f.setDoInput(z);
    }

    @Override // java.net.URLConnection
    public final void setDoOutput(boolean z) {
        this.f.setDoOutput(z);
    }

    @Override // java.net.URLConnection
    public final void setIfModifiedSince(long j) {
        this.f.setIfModifiedSince(j);
    }

    @Override // java.net.URLConnection
    public final void setReadTimeout(int i) {
        this.f.setReadTimeout(i);
    }

    @Override // java.net.URLConnection
    public final void setRequestProperty(String str, String str2) {
        this.f.setRequestProperty(str, str2);
    }

    @Override // java.net.URLConnection
    public final void setUseCaches(boolean z) {
        this.f.setUseCaches(z);
    }

    @Override // java.net.URLConnection
    public final String toString() {
        return this.f.toString();
    }

    @Override // java.net.URLConnection
    public final Object getContent(Class[] clsArr) {
        return this.f.getContent(clsArr);
    }

    @Override // java.net.URLConnection
    public final String getHeaderField(String str) {
        return this.f.getHeaderField(str);
    }
}
