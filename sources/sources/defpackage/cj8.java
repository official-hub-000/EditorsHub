package defpackage;

import com.discord.org.webrtc.PeerConnectionFactory;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.ByteArrayInputStream;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import javax.xml.parsers.DocumentBuilder;
import javax.xml.parsers.DocumentBuilderFactory;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cj8 {
    public static w08 a(byte[] bArr) {
        Object j99Var;
        Object j99Var2;
        try {
            j99Var = new String(bArr, qb1.a);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = JsonProperty.USE_DEFAULT_NAME;
        }
        String str = (String) j99Var;
        kr6 kr6VarE = p46.e("-----BEGIN ([A-Z0-9 ]+?)-----([\\s\\S]*?)-----END", 0, str, str);
        if (kr6VarE == null) {
            return new w08(bArr, JsonProperty.USE_DEFAULT_NAME);
        }
        try {
            Base64.Decoder mimeDecoder = Base64.getMimeDecoder();
            CharSequence charSequence = (CharSequence) ((jr6) kr6VarE.a()).get(2);
            Pattern patternCompile = Pattern.compile("\\s");
            patternCompile.getClass();
            charSequence.getClass();
            String strReplaceAll = patternCompile.matcher(charSequence).replaceAll(JsonProperty.USE_DEFAULT_NAME);
            strReplaceAll.getClass();
            j99Var2 = mimeDecoder.decode(strReplaceAll);
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        Object obj = bArr;
        if (!(j99Var2 instanceof j99)) {
            obj = j99Var2;
        }
        String upperCase = x0a.q1((String) ((jr6) kr6VarE.a()).get(1)).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return new w08((byte[]) obj, upperCase);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static w08 b(String str) {
        String lowerCase = x0a.q1(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strO0 = e1a.o0(x0a.W0(lowerCase, "rsa-"), "-", JsonProperty.USE_DEFAULT_NAME);
        switch (strO0.hashCode()) {
            case -903629368:
                if (strO0.equals("sha224")) {
                    return new w08("SHA-224", "HmacSHA224");
                }
                break;
            case -903629273:
                if (strO0.equals("sha256")) {
                    return new w08("SHA-256", "HmacSHA256");
                }
                break;
            case -903628221:
                if (strO0.equals("sha384")) {
                    return new w08("SHA-384", "HmacSHA384");
                }
                break;
            case -903626518:
                if (strO0.equals("sha512")) {
                    return new w08("SHA-512", "HmacSHA512");
                }
                break;
            case 107902:
                if (strO0.equals("md5")) {
                    return new w08("MD5", "HmacMD5");
                }
                break;
            case 3528965:
                if (strO0.equals("sha1")) {
                    return new w08("SHA-1", "HmacSHA1");
                }
                break;
        }
        o8.p("Digest method not supported");
        return null;
    }

    public static PrivateKey c(byte[] bArr) {
        PrivateKey privateKey;
        Object j99Var;
        w08 w08VarA = a(bArr);
        byte[] bArr2 = (byte[]) w08VarA.f;
        String str = (String) w08VarA.i;
        if (rl5.k(str, "RSA PRIVATE KEY") || rl5.k(str, "EC PRIVATE KEY")) {
            o8.p("PKCS#1 private keys are not supported — use a PKCS#8 key (-----BEGIN PRIVATE KEY-----)");
            return null;
        }
        PKCS8EncodedKeySpec pKCS8EncodedKeySpec = new PKCS8EncodedKeySpec(bArr2);
        r6 r6Var = new r6(new String[]{"RSA", "EC"});
        do {
            if (!r6Var.hasNext()) {
                privateKey = null;
                break;
            }
            String str2 = (String) r6Var.next();
            cj8 cj8Var = ej8.Companion;
            try {
                j99Var = KeyFactory.getInstance(str2).generatePrivate(pKCS8EncodedKeySpec);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            privateKey = (PrivateKey) j99Var;
        } while (privateKey == null);
        if (privateKey != null) {
            return privateKey;
        }
        o8.p("Unsupported private key");
        return null;
    }

    public static PublicKey d(byte[] bArr) {
        PublicKey publicKey;
        Object j99Var;
        w08 w08VarA = a(bArr);
        byte[] bArrK = (byte[]) w08VarA.f;
        if (rl5.k((String) w08VarA.i, "RSA PUBLIC KEY")) {
            bArrK = k(48, ka0.K0(k(48, new byte[]{6, 9, 42, -122, 72, -122, -9, 13, 1, 1, 1, 5, 0}), k(3, ka0.K0(new byte[]{0}, bArrK))));
        }
        X509EncodedKeySpec x509EncodedKeySpec = new X509EncodedKeySpec(bArrK);
        r6 r6Var = new r6(new String[]{"RSA", "EC"});
        do {
            if (!r6Var.hasNext()) {
                publicKey = null;
                break;
            }
            String str = (String) r6Var.next();
            cj8 cj8Var = ej8.Companion;
            try {
                j99Var = KeyFactory.getInstance(str).generatePublic(x509EncodedKeySpec);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            publicKey = (PublicKey) j99Var;
        } while (publicKey == null);
        if (publicKey != null) {
            return publicKey;
        }
        o8.p("Unsupported public key");
        return null;
    }

    public static List e(String str) {
        Object j99Var;
        try {
            DocumentBuilderFactory documentBuilderFactoryNewInstance = DocumentBuilderFactory.newInstance();
            try {
                documentBuilderFactoryNewInstance.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
            } catch (Throwable unused) {
            }
            documentBuilderFactoryNewInstance.setExpandEntityReferences(false);
            DocumentBuilder documentBuilderNewDocumentBuilder = documentBuilderFactoryNewInstance.newDocumentBuilder();
            byte[] bytes = x0a.q1(str).toString().getBytes(qb1.a);
            bytes.getClass();
            j99Var = documentBuilderNewDocumentBuilder.parse(new ByteArrayInputStream(bytes));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        Document document = (Document) j99Var;
        if (document == null) {
            return lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        Element documentElement = document.getDocumentElement();
        documentElement.getClass();
        f(arrayList, documentElement, 0);
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:52:0x00df  */
    public static final void f(ArrayList arrayList, Element element, int i) {
        NodeList childNodes = element.getChildNodes();
        int length = childNodes.getLength();
        for (int i2 = 0; i2 < length; i2++) {
            Node nodeItem = childNodes.item(i2);
            Element element2 = nodeItem instanceof Element ? (Element) nodeItem : null;
            if (element2 != null) {
                String tagName = element2.getTagName();
                if (tagName == null) {
                    f(arrayList, element2, i);
                } else {
                    int iHashCode = tagName.hashCode();
                    if (iHashCode != -558169403) {
                        if (iHashCode != -539451086) {
                            if (iHashCode == 1158658086 && tagName.equals("MenuSeparator")) {
                                arrayList.add(new dj8(JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, false, false, true, i, false));
                            }
                        } else if (tagName.equals("MenuItem")) {
                            String attribute = element2.getAttribute("Label");
                            boolean z = rl5.k(attribute, "---") || rl5.k(attribute, "-");
                            String attribute2 = element2.getAttribute("Id");
                            if (attribute2.length() == 0) {
                                attribute2 = attribute;
                            }
                            attribute2.getClass();
                            if (z) {
                                attribute = JsonProperty.USE_DEFAULT_NAME;
                            }
                            attribute.getClass();
                            arrayList.add(new dj8(attribute2, attribute, !e1a.j0(element2.getAttribute(PeerConnectionFactory.TRIAL_ENABLED), "false"), e1a.j0(element2.getAttribute("Checked"), "true"), z, i, e1a.j0(element2.getAttribute("Checkable"), "true") || e1a.j0(element2.getAttribute("Checked"), "true")));
                            f(arrayList, element2, i + 1);
                        }
                        f(arrayList, element2, i);
                    } else if (tagName.equals("Separator")) {
                        arrayList.add(new dj8(JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, false, false, true, i, false));
                    } else {
                        f(arrayList, element2, i);
                    }
                }
            }
        }
    }

    public static final void g(ArrayList arrayList, ns5 ns5Var, int i) {
        xr5 xr5Var = ns5Var instanceof xr5 ? (xr5) ns5Var : null;
        if (xr5Var != null) {
            for (ns5 ns5Var2 : xr5Var.f) {
                kt5 kt5Var = ns5Var2 instanceof kt5 ? (kt5) ns5Var2 : null;
                if (kt5Var != null) {
                    String strH = h(kt5Var, "label");
                    if (strH == null) {
                        strH = JsonProperty.USE_DEFAULT_NAME;
                    }
                    boolean z = strH.equals("---") || strH.equals("-");
                    String strH2 = h(kt5Var, "id");
                    arrayList.add(new dj8(strH2 == null ? strH : strH2, z ? JsonProperty.USE_DEFAULT_NAME : strH, !rl5.k(h(kt5Var, "enabled"), "false"), rl5.k(h(kt5Var, "checked"), "true"), z, i, rl5.k(h(kt5Var, "checkable"), "true") || rl5.k(h(kt5Var, "checked"), "true")));
                    g(arrayList, (ns5) kt5Var.get("menu"), i + 1);
                }
            }
        }
    }

    public static final String h(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            return pt5Var.a();
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x0094  */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004c, code lost:
    
        if (r0.equals(com.fasterxml.jackson.annotation.JsonProperty.USE_DEFAULT_NAME) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004e, code lost:
    
        r0 = "SHA1";
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003a, code lost:
    
        if (r0.equals("sha1") != false) goto L13;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String i(java.lang.String r5, java.lang.String r6) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cj8.i(java.lang.String, java.lang.String):java.lang.String");
    }

    public static byte[] j(String str, byte[] bArr, byte[] bArr2, int i, int i2) throws NoSuchAlgorithmException, InvalidKeyException {
        str.getClass();
        Mac mac = Mac.getInstance(str);
        if (bArr.length == 0) {
            bArr = new byte[1];
        }
        mac.init(new SecretKeySpec(bArr, str));
        int macLength = mac.getMacLength();
        byte[] bArr3 = new byte[i2];
        int i3 = 0;
        int i4 = 1;
        while (i3 < i2) {
            mac.update(bArr2);
            mac.update(new byte[]{(byte) (i4 >>> 24), (byte) (i4 >>> 16), (byte) (i4 >>> 8), (byte) i4});
            byte[] bArrDoFinal = mac.doFinal();
            bArrDoFinal.getClass();
            byte[] bArrCopyOf = Arrays.copyOf(bArrDoFinal, bArrDoFinal.length);
            for (int i5 = 1; i5 < i; i5++) {
                bArrDoFinal = mac.doFinal(bArrDoFinal);
                for (int i6 = 0; i6 < macLength; i6++) {
                    bArrCopyOf[i6] = (byte) (bArrCopyOf[i6] ^ bArrDoFinal[i6]);
                }
            }
            int iMin = Math.min(macLength, i2 - i3);
            System.arraycopy(bArrCopyOf, 0, bArr3, i3, iMin);
            i3 += iMin;
            i4++;
        }
        return bArr3;
    }

    public static final byte[] k(int i, byte[] bArr) {
        byte[] bArr2;
        byte[] bArr3 = {(byte) i};
        int length = bArr.length;
        if (length < 128) {
            bArr2 = new byte[]{(byte) length};
        } else {
            bArr2 = length < 256 ? new byte[]{-127, (byte) length} : new byte[]{-126, (byte) (length >>> 8), (byte) length};
        }
        return ka0.K0(ka0.K0(bArr3, bArr2), bArr);
    }
}
